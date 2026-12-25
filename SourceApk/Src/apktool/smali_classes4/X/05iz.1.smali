.class public final LX/05iz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05iy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;)V
    .locals 0

    iput-object p1, p0, LX/05iz;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/05iz;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;->maxOptEntrySize:I

    return v0
.end method

.method public final enable()Z
    .locals 1

    iget-object v0, p0, LX/05iz;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performanceopt/experiment/feed/BitmapMemoryCacheOptData;->enable:Z

    return v0
.end method
