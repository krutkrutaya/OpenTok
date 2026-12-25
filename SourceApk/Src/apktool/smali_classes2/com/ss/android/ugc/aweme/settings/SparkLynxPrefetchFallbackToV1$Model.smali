.class public final Lcom/ss/android/ugc/aweme/settings/SparkLynxPrefetchFallbackToV1$Model;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/SparkLynxPrefetchFallbackToV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation


# instance fields
.field public fallback:Z
    .annotation runtime LX/03EW;
        value = "fallback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/settings/SparkLynxPrefetchFallbackToV1$Model;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/SparkLynxPrefetchFallbackToV1$Model;->fallback:Z

    return-void
.end method
