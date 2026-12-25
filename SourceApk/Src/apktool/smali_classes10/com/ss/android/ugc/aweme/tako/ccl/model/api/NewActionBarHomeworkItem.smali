.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .annotation runtime LX/03EW;
        value = "sug"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    return-void
.end method
