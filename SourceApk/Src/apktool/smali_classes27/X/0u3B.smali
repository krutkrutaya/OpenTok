.class public final LX/0u3B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final LIZIZ:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public LJFF:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public LJI:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0u3B;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput p2, p0, LX/0u3B;->LIZIZ:I

    iput-object p3, p0, LX/0u3B;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0u3B;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0u3B;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0u3B;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    iput-object v0, p0, LX/0u3B;->LJI:Ljava/lang/String;

    return-void
.end method
