.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final canAddVideoPlayIcon:Z
    .annotation runtime LX/03EW;
        value = "can_add_video_play_icon"
    .end annotation
.end field

.field public final canCustomGroup:Z
    .annotation runtime LX/03EW;
        value = "can_custom_group_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;->canAddVideoPlayIcon:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushCustomUISettings$MetaData;->canCustomGroup:Z

    return-void
.end method
