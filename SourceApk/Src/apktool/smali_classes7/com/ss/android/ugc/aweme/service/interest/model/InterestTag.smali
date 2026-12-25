.class public final Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final selected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "selected"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;->selected:Ljava/lang/Boolean;

    return-void
.end method
