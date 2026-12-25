.class public final Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enterFromInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enter_from_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final entranceForm:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entrance_form"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;->enterFromInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;->entranceForm:Ljava/util/List;

    return-void
.end method
