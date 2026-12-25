.class public final Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/data/HybridABApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HybridABConfig"
.end annotation


# instance fields
.field public final value:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "val"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;->value:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;->vid:Ljava/lang/String;

    return-void
.end method
