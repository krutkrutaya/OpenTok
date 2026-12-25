.class public final synthetic LX/1Pzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pzq;


# instance fields
.field public final synthetic LIZ:LX/1Q5J;

.field public final synthetic LIZIZ:LX/1FNC;


# direct methods
.method public synthetic constructor <init>(LX/1Q5J;LX/1FNC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pzp;->LIZ:LX/1Q5J;

    iput-object p2, p0, LX/1Pzp;->LIZIZ:LX/1FNC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pzo;)V
    .locals 5

    iget-object v3, p0, LX/1Pzp;->LIZ:LX/1Q5J;

    iget-object v4, p0, LX/1Pzp;->LIZIZ:LX/1FNC;

    iget-object v2, p1, LX/1Pzo;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Pzo;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Pzo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1Q5J;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
