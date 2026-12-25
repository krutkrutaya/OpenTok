.class public final Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final display_policy:I
    .annotation runtime LX/03EW;
        value = "display_policy"
    .end annotation
.end field

.field public final show_when_content_below:I
    .annotation runtime LX/03EW;
        value = "show_when_content_below"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;->display_policy:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;->show_when_content_below:I

    return-void
.end method
