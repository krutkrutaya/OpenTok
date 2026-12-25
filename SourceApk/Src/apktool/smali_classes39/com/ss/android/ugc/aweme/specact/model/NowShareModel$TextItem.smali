.class public final Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final argList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "arg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final starlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starling_key"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;->starlingKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;->argList:Ljava/util/List;

    return-void
.end method
