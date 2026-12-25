.class public final LX/0woq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0woq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0woq;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0woq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object p4, p0, LX/0woq;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p5, p0, LX/0woq;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    return-void
.end method
