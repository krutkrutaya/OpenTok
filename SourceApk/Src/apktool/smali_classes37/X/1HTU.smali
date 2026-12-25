.class public final LX/1HTU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;IZLcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;IZ",
            "Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1HTU;->LIZ:I

    iput-object p2, p0, LX/1HTU;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1HTU;->LIZJ:Ljava/util/List;

    iput p4, p0, LX/1HTU;->LIZLLL:I

    iput-boolean p5, p0, LX/1HTU;->LJ:Z

    iput-object p6, p0, LX/1HTU;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method
