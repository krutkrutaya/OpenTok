.class public final LX/0gVy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter$locationSettingsNew$1$1"
    f = "LiveAdminSettingGuideAdapter.kt"
    l = {
        0x3c9
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/030i;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Landroid/view/View;LX/030i;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;",
            "Landroid/view/View;",
            "LX/030i;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0gVy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gVy;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iput-object p2, p0, LX/0gVy;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0gVy;->LLJJIJIL:LX/030i;

    iput-object p4, p0, LX/0gVy;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0gVy;

    iget-object v1, p0, LX/0gVy;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, p0, LX/0gVy;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0gVy;->LLJJIJIL:LX/030i;

    iget-object v4, p0, LX/0gVy;->LLJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gVy;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Landroid/view/View;LX/030i;Landroid/content/Context;LX/03z4;)V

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
    .locals 8

    const-string v7, "LiveAdminSettingGuideAdapter@ff9f.locationSettingsNew$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0gVy;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0N52;->LIZ:LX/0N52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0N52;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    sget v0, LX/0N52;->LIZIZ:I

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    sget-object v0, LX/0N52;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v3, p0, LX/0gVy;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, p0, LX/0gVy;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/0gVy;->LLJJIJIL:LX/030i;

    iget-object v0, p0, LX/0gVy;->LLJJJ:Landroid/content/Context;

    iput v6, p0, LX/0gVy;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJIIIIZZ(Landroid/view/View;LX/030i;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0gVy;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v4, p0, LX/0gVy;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0gVy;->LLJJIJIL:LX/030i;

    iget-object v2, p0, LX/0gVy;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v4, :cond_4

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x141

    invoke-direct {v1, v5, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v2

    :goto_1
    sget v0, LX/0N52;->LIZIZ:I

    sget-object v1, LX/0N52;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-eq v0, v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
