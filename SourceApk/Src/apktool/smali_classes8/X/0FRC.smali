.class public final LX/0FRC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;)V
    .locals 0

    iput-object p1, p0, LX/0FRC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0FRC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/0FRC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FAS;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FRC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->lt(Landroid/view/View;)V

    return-void
.end method
