.class public final Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFlags:I
    .annotation runtime LX/03EW;
        value = "enable_flags"
    .end annotation
.end field

.field public final loadingTimeoutMs:I
    .annotation runtime LX/03EW;
        value = "loading_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3a98

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;->enableFlags:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;->loadingTimeoutMs:I

    return-void
.end method
