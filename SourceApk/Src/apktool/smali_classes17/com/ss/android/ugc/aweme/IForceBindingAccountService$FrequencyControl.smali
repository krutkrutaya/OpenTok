.class public final Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IForceBindingAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrequencyControl"
.end annotation


# instance fields
.field public final interval:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7fffffff

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;->interval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;->maxCount:I

    return-void
.end method
