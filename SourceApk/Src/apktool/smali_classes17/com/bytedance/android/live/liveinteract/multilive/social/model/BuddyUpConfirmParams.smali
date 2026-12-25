.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/BuddyUpConfirmParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hostIdc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_idc"
    .end annotation
.end field

.field public roleType:I
    .annotation runtime LX/03EW;
        value = "role_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/BuddyUpConfirmParams;->hostIdc:Ljava/lang/String;

    return-void
.end method
