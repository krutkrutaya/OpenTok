.class public final Lcom/ss/android/ugc/aweme/notification/frequency/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final actionName:I
    .annotation runtime LX/03EW;
        value = "userAction"
    .end annotation
.end field

.field public final saveMaxCount:I
    .annotation runtime LX/03EW;
        value = "maxRecordCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/notification/frequency/Config;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notification/frequency/Config;->actionName:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/notification/frequency/Config;->saveMaxCount:I

    return-void
.end method
