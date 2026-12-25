.class public final Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final editId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "edit_id"
    .end annotation
.end field

.field public final editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;
    .annotation runtime LX/03EW;
        value = "edit_post_permission"
    .end annotation
.end field

.field public final pushScene:I
    .annotation runtime LX/03EW;
        value = "push_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/editpost/EditPostPermission;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->editId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->pushScene:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    return-void
.end method
