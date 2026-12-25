.class public final LX/0QDH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;)V
    .locals 0

    iput-object p1, p0, LX/0QDH;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/0QDH;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->Ys()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->et(LX/0DAB;J)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
