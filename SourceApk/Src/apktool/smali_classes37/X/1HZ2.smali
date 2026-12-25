.class public final LX/1HZ2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1FQ0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HYq;

.field public final synthetic LLJJIJI:LX/0Qas;

.field public final synthetic LLJJIJIIJIL:LX/0OT2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OT2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HYq;LX/0Qas;LX/1Heq;)V
    .locals 1

    iput-object p1, p0, LX/1HZ2;->LL:LX/1HYq;

    iput-object p2, p0, LX/1HZ2;->LLJJIJI:LX/0Qas;

    iput-object p3, p0, LX/1HZ2;->LLJJIJIIJIL:LX/0OT2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1FQ0;

    instance-of v0, p1, LX/1FPr;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    const-string v0, "Tangram"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HZ2;->LL:LX/1HYq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HYq;->release()V

    :cond_0
    iget-object v3, p0, LX/1HZ2;->LLJJIJI:LX/0Qas;

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v1, p0, LX/1HZ2;->LLJJIJIIJIL:LX/0OT2;

    const/16 v0, 0x79

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1FQ0;LX/0OT2;I)V

    invoke-virtual {v3, v2}, LX/0Qas;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/1FPs;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HZ2;->LL:LX/1HYq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1HYq;->release()V

    :cond_3
    iget-object v3, p0, LX/1HZ2;->LLJJIJI:LX/0Qas;

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v1, p0, LX/1HZ2;->LLJJIJIIJIL:LX/0OT2;

    const/16 v0, 0x7a

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1FQ0;LX/0OT2;I)V

    invoke-virtual {v3, v2}, LX/0Qas;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1FPw;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HZ2;->LL:LX/1HYq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1HYq;->release()V

    :cond_5
    iget-object v2, p0, LX/1HZ2;->LLJJIJI:LX/0Qas;

    new-instance v1, LX/0Qat;

    iget-object v0, p0, LX/1HZ2;->LLJJIJIIJIL:LX/0OT2;

    invoke-direct {v1, v0}, LX/0Qat;-><init>(LX/0OT2;)V

    invoke-virtual {v2, v1}, LX/0Qas;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
