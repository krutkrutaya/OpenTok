.class public final Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetToastExp$NoNetToastConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetToastExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoNetToastConfig"
.end annotation


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final toastInterval:I
    .annotation runtime LX/03EW;
        value = "toast_interval_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetToastExp$NoNetToastConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetToastExp$NoNetToastConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetToastExp$NoNetToastConfig;->toastInterval:I

    return-void
.end method
