.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final disableHydrate:Ljava/lang/Number;
    .annotation runtime LX/03EW;
        value = "disable_hydrate"
    .end annotation
.end field

.field public final originalSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "originalSource"
    .end annotation
.end field

.field public final ssrSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ssrSource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;->originalSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;->ssrSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;->disableHydrate:Ljava/lang/Number;

    return-void
.end method
