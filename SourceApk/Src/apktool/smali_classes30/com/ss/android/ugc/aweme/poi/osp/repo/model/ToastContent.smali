.class public final Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final duration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final iconHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_height"
    .end annotation
.end field

.field public final iconWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_width"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final postActionPayload:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonActionPayload;
    .annotation runtime LX/03EW;
        value = "post_action_payload"
    .end annotation
.end field

.field public final postActionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "post_action_type"
    .end annotation
.end field

.field public final toastType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "toast_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonActionPayload;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonActionPayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->duration:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->icon:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->iconHeight:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->iconWidth:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->message:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->toastType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->postActionType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->postActionPayload:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonActionPayload;

    return-void
.end method
