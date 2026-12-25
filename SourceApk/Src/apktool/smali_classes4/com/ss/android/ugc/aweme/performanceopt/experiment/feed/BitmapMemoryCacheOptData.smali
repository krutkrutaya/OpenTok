.class public final Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxOptEntrySize:I
    .annotation runtime LX/03EW;
        value = "max_opt_entry_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0xa00000

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;->maxOptEntrySize:I

    return-void
.end method
