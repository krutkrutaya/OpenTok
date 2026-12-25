.class public final LX/08Y5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/08Y5;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Ls0;->LIZ:Ls0;

    sget v1, LX/05QH;->LIZIZ:I

    iget-object v0, p0, LX/08Y5;->LL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ls0;->LJII(ILjava/lang/String;)V

    sget v1, LX/05QH;->LIZIZ:I

    sget-object v2, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v1

    iget-object v0, p0, LX/08Y5;->LL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ls0;->LJII(ILjava/lang/String;)V

    :cond_0
    sget v1, LX/05QH;->LIZIZ:I

    invoke-virtual {v2}, LX/04rB;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget v2, LX/05QH;->LIZIZ:I

    sget-object v1, LX/04rB;->ORIGIN:LX/04rB;

    invoke-virtual {v1}, LX/04rB;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_2

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget v3, LX/05QH;->LIZIZ:I

    invoke-virtual {v1}, LX/04rB;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-static {}, LX/04Ef;->LIZIZ()LX/02xh;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KeepUnusedVideoWrapper deleteFeedFile, curVersion:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method
