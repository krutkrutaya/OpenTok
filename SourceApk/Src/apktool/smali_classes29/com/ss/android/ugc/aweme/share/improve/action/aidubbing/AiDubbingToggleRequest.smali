.class public final Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final itemId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final toggleStatus:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "toggle_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleRequest;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleRequest;->itemId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleRequest;->toggleStatus:Ljava/lang/Boolean;

    return-void
.end method
