.class public final LX/0LjS;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V
    .locals 1

    iput-object p1, p0, LX/0LjS;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    iput-object p2, p0, LX/0LjS;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0LjS;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILIIL()LX/0BMs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0LjS;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    iget-object v10, p0, LX/0LjS;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Pm8;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILLIIL()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v5, v1, LX/0Pm8;->LIZ:LX/0U7F;

    invoke-static {v6}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    const v3, 0x7f116cb9

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v1

    const v0, 0x7f116cba    # 1.933026E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0411b6

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v5, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    invoke-virtual {v5, v3}, LX/0U7F;->LIZJ(I)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/1MHE;

    invoke-direct {v3, v5, v6, v10}, LX/1MHE;-><init>(LX/0U7F;Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    const/4 v0, 0x6

    invoke-static {v8, v2, v9, v9, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-gez v2, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v7, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    sget-object v1, LX/0B8m;->LIZIZ:LX/0B8m;

    const-string v0, "download_prompt"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/0B8m;->setPrivateSettingItem(Ljava/lang/String;I)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0V41;->LL:LX/0V41;

    sget-object v0, LX/0Uo8;->LL:LX/0Uo8;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    new-instance v2, LX/0cKz;

    invoke-static {v6}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0U7A;->LIZ(LX/02LM;)LX/0U7C;

    move-result-object v1

    new-instance v0, LX/0cL0;

    invoke-direct {v0, v4, v5}, LX/0cL0;-><init>(LX/03KJ;LX/0U7F;)V

    invoke-direct {v2, v1, v0}, LX/0cKz;-><init>(LX/0U7C;LX/0cL0;)V

    invoke-static {v2, v3}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
