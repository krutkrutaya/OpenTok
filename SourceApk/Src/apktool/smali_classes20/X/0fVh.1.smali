.class public final LX/0fVh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/utils/ProfileAvatarEditBridgeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0KqW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/avatar/choose/ProfileAvatarChoosePhotoActivity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0KqW;

    invoke-direct {v2}, LX/0KqW;-><init>()V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, p1, v1, v0, v1}, LX/0KqW;->LIZJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/util/HashMap;)V

    iput-object v2, p0, LX/0fVh;->LIZ:LX/0KqW;

    return-void
.end method
