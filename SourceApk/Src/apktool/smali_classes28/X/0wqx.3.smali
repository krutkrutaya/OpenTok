.class public final LX/0wqx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.view.RecordComposeButtonScene$onCreateView$2$1"
    f = "RecordComposeButtonScene.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0wqy;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/0xpv;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0xpv;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0wqx;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0wqx;->LLJJIJIIJIL:LX/0xpv;

    iput-object p1, p0, LX/0wqx;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0wqx;

    iget-object v2, p0, LX/0wqx;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0wqx;->LLJJIJIIJIL:LX/0xpv;

    iget-object v0, p0, LX/0wqx;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0wqx;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0xpv;LX/03z4;)V

    iput-object p1, v3, LX/0wqx;->LL:Ljava/lang/Object;

    return-object v3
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
    .locals 6

    const-string v5, "RecordComposeButtonScene@29a4.onCreateView$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wqx;->LL:Ljava/lang/Object;

    instance-of v0, v1, LX/0wr2;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0wr3;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0wqx;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0wqx;->LLJJIJIIJIL:LX/0xpv;

    iget-object v1, v0, LX/0xpv;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    const v0, 0x7f0a7c92

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wtZ;->LIZ(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, LX/0wqx;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0wqx;->LLJJIJIIJIL:LX/0xpv;

    iget-object v0, p0, LX/0wqx;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0tYd;

    invoke-direct {v4, v0}, LX/0tYd;-><init>(Landroid/content/Context;)V

    new-instance v3, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x31

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xpv;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x1a2fa16b    # -1.2299962E23f

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v4, v2}, LX/0tYd;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0wqx;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
