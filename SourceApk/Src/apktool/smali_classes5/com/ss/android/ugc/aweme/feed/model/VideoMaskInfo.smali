.class public final Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public birthdayEditModule:Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;
    .annotation runtime LX/03EW;
        value = "birthday_edit_module"
    .end annotation
.end field

.field public cancelMaskLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cancel_mask_label"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public maskType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mask_type"
    .end annotation
.end field

.field public policyModule:Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;
    .annotation runtime LX/03EW;
        value = "policy_module"
    .end annotation
.end field

.field public popWindow:Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;
    .annotation runtime LX/03EW;
        value = "pop_window"
    .end annotation
.end field

.field public showMask:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_mask"
    .end annotation
.end field

.field public status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, ""

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->showMask:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->maskType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->status:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->birthdayEditModule:Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->policyModule:Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->content:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->cancelMaskLabel:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->popWindow:Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;

    return-void
.end method
