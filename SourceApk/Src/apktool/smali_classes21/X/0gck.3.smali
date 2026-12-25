.class public final LX/0gck;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.adminsetting.LiveMuteDurationSettingFragmentSheet$onViewCreated$1$1$1"
    f = "LiveMuteDurationSettingFragmentSheet.kt"
    l = {
        0x67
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

.field public final synthetic LLJJIJI:LX/0gcc;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

.field public final synthetic LLJJIJIL:LX/0gcq;


# direct methods
.method public constructor <init>(LX/0gcc;Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;LX/0gcq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gcc;",
            "Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;",
            "LX/0gcq;",
            "LX/03z4<",
            "-",
            "LX/0gck;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gck;->LLJJIJI:LX/0gcc;

    iput-object p2, p0, LX/0gck;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

    iput-object p3, p0, LX/0gck;->LLJJIJIL:LX/0gcq;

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

    new-instance v3, LX/0gck;

    iget-object v2, p0, LX/0gck;->LLJJIJI:LX/0gcc;

    iget-object v1, p0, LX/0gck;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

    iget-object v0, p0, LX/0gck;->LLJJIJIL:LX/0gcq;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gck;-><init>(LX/0gcc;Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;LX/0gcq;LX/03z4;)V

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

    const-string v5, "LiveMuteDurationSettingFragmentSheet@942f.onViewCreated$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0gck;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v1, p0, LX/0gck;->LLJJIJI:LX/0gcc;

    iget-object v0, p0, LX/0gck;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput v3, p0, LX/0gck;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->ar0(LX/0gcc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0gck;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

    iget-object v0, p0, LX/0gck;->LLJJIJI:LX/0gcc;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;->LLLLIIL:LX/0gcc;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;->LLLLIILL:LX/0gcc;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0gck;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;->LLLLIILL:LX/0gcc;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0gck;->LLJJIJIL:LX/0gcq;

    invoke-virtual {v0, v1}, LX/0gcq;->LLJLL(LX/0gcc;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
