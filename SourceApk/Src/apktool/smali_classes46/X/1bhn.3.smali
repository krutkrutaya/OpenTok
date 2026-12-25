.class public final LX/1bhn;
.super LX/1bhl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bhl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LNo;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LNo<",
            "LX/0Ob0;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1bhl;-><init>(LX/0LNo;)V

    iput-object p2, p0, LX/1bhn;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;ZLX/0u3H;)V
    .locals 6

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v5, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0LNm;->LJIIIZ(Ljava/lang/Object;ZZZLX/0u3H;)V

    return-void
.end method

.method public final LJFF(LX/1Huy;LX/0u3H;)V
    .locals 3

    iget-object v2, p0, LX/0Ob0;->LIZ:LX/0LNo;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p1, v1, v0, p2}, LX/0LNm;->LJ(LX/1Huy;ZZLX/0u3H;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    invoke-interface {v0}, LX/0LNo;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhm;

    invoke-direct {v0, v1, p0}, LX/1bhm;-><init>(LX/0LNo;LX/0Ob0;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    invoke-interface {v0}, LX/0LNm;->LJIILLIIL()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bho;

    invoke-direct {v0, v1}, LX/1bho;-><init>(LX/0LNo;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v2, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bhn;I)V

    invoke-interface {v2, v1, p1}, LX/0LNm;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Runnable-Paused info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bhn;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
