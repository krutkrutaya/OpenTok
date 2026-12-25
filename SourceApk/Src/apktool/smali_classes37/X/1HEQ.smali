.class public final LX/1HEQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$executeDeferredPostProcess$progressCallback$1$1"
    f = "MaterialOperationSelectionDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1HEv;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1HEv;FLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1HEv;",
            "F",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HEQ;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1HEQ;->LL:J

    iput-object p3, p0, LX/1HEQ;->LLJJIJI:LX/1HEv;

    iput p4, p0, LX/1HEQ;->LLJJIJIIJIL:F

    iput-object p5, p0, LX/1HEQ;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1HEQ;

    iget-wide v1, p0, LX/1HEQ;->LL:J

    iget-object v3, p0, LX/1HEQ;->LLJJIJI:LX/1HEv;

    iget v4, p0, LX/1HEQ;->LLJJIJIIJIL:F

    iget-object v5, p0, LX/1HEQ;->LLJJIJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HEQ;-><init>(JLX/1HEv;FLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "MaterialOperationSelectionDelegate@c15.executeDeferredPostProcess$progressCallback$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/1HEQ;->LL:J

    iget-object v3, p0, LX/1HEQ;->LLJJIJI:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v2, :cond_0

    iget v0, p0, LX/1HEQ;->LLJJIJIIJIL:F

    invoke-static {v0}, LX/0cc5;->LIZ(F)I

    move-result v1

    iget-object v0, p0, LX/1HEQ;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1HF2;->UQ0(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
