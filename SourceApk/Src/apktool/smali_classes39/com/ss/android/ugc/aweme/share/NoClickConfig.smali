.class public final Lcom/ss/android/ugc/aweme/share/NoClickConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hideDays:I
    .annotation runtime LX/03EW;
        value = "hide_days"
    .end annotation
.end field

.field public final noClickCount:I
    .annotation runtime LX/03EW;
        value = "no_click_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/share/NoClickConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/share/NoClickConfig;->noClickCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/share/NoClickConfig;->hideDays:I

    return-void
.end method
