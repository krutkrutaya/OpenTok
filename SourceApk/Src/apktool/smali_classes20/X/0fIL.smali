.class public final LX/0fIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/02LM;Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0fIL;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0fIL;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0fIL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0fIL;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0fIL;->LLJJIJI:LX/02LM;

    new-instance v3, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    iget-object v2, p0, LX/0fIL;->LL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0fIL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    const/16 v0, 0x1b

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Landroid/widget/FrameLayout;LX/02LM;Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;I)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v4, v0, v3}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-void

    :cond_0
    iget-object v4, p0, LX/0fIL;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/0fIL;->LL:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0fIL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(Landroid/widget/FrameLayout;LX/02LM;Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;I)V

    invoke-static {v4, v1}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MentionServiceImpl@aed1.assembleMentionStickerList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fIL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
