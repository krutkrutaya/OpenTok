.class public final LX/0MFb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ljg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressionTier;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;

.field public final LJI:J


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Ljg;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressionTier;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MFb;->LIZ:Ljava/util/List;

    iput p2, p0, LX/0MFb;->LIZIZ:I

    iput-object p3, p0, LX/0MFb;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0MFb;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/0MFb;->LJ:I

    iput-object p6, p0, LX/0MFb;->LJFF:Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;

    iput-wide p7, p0, LX/0MFb;->LJI:J

    return-void
.end method
