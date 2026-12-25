.class public final Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IForceBindingAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrequencyConfigCache"
.end annotation


# instance fields
.field public final lastShowTime:J
    .annotation runtime LX/03EW;
        value = "last_show_time"
    .end annotation
.end field

.field public final showCount:I
    .annotation runtime LX/03EW;
        value = "show_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    return-void
.end method
