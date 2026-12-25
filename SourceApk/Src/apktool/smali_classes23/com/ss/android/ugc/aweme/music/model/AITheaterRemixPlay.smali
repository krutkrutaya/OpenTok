.class public final Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay$Companion;


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final playId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->Companion:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->playId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->style:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->title:Ljava/lang/String;

    return-object v0
.end method
