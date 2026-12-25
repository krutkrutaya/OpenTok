.class public final Lcom/ss/android/ugc/aweme/comment/experiment/Question;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public options:[Lcom/ss/android/ugc/aweme/comment/experiment/Option;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/experiment/Question;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/comment/experiment/Option;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/comment/experiment/Option;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->type:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->subtitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->options:[Lcom/ss/android/ugc/aweme/comment/experiment/Option;

    return-void
.end method


# virtual methods
.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->id:Ljava/lang/String;

    return-void
.end method

.method public final setOptions([Lcom/ss/android/ugc/aweme/comment/experiment/Option;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->options:[Lcom/ss/android/ugc/aweme/comment/experiment/Option;

    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->title:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Question;->type:Ljava/lang/Integer;

    return-void
.end method
