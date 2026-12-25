.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final placeholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "place_holder"
    .end annotation
.end field

.field public final sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .annotation runtime LX/03EW;
        value = "sug"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DrawImage;->placeholder:Ljava/lang/String;

    return-void
.end method
