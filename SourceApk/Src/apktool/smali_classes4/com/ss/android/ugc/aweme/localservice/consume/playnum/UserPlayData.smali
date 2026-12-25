.class public final Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    return-void
.end method


# virtual methods
.method public final setModel(Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->uid:Ljava/lang/String;

    return-void
.end method
