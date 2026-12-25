.class public final LX/0Os9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0IQu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QG7;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QG7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Os9;->LL:LX/0QG7;

    iput-object p2, p0, LX/0Os9;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Os9;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0IQu;

    iget-object v0, p0, LX/0Os9;->LL:LX/0QG7;

    iget-object v0, v0, LX/0QG7;->LIZ:LX/0QGC;

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0QGC;->getType()I

    move-result v1

    :goto_0
    const-string v0, "icon data source"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Os9;->LL:LX/0QG7;

    iget-object v0, v0, LX/0QG7;->LIZIZ:LX/0QGC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QGC;->getType()I

    move-result v1

    :goto_1
    const-string v0, "first line, first slot, data source"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Os9;->LL:LX/0QG7;

    iget-object v0, v0, LX/0QG7;->LIZJ:LX/0QGC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QGC;->getType()I

    move-result v1

    :goto_2
    const-string v0, "first line, second slot, data source"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Os9;->LL:LX/0QG7;

    iget-object v0, v0, LX/0QG7;->LIZLLL:LX/0QGC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QGC;->getType()I

    move-result v2

    :cond_0
    const-string v0, "second line, first slot, data source"

    invoke-virtual {p1, v2, v0}, LX/0IQu;->LIZLLL(ILjava/lang/String;)V

    iget-object v1, p0, LX/0Os9;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "unknown"

    :cond_1
    const-string v0, "poi type_level"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Os9;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "poi"

    :cond_2
    const-string v0, "poi anchor_type"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method
