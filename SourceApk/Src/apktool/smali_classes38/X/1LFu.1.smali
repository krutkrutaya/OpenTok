.class public final LX/1LFu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1L3f;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Lwebcast/api/partnership/EsportsHighlightVideosResponse$EsportsInfo;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/1LFu;-><init>(Ljava/util/List;ZZZZLwebcast/api/partnership/EsportsHighlightVideosResponse$EsportsInfo;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZZLwebcast/api/partnership/EsportsHighlightVideosResponse$EsportsInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1L3f;",
            ">;ZZZZ",
            "Lwebcast/api/partnership/EsportsHighlightVideosResponse$EsportsInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LFu;->LIZ:Ljava/util/List;

    iput-boolean p2, p0, LX/1LFu;->LIZIZ:Z

    iput-boolean p3, p0, LX/1LFu;->LIZJ:Z

    iput-boolean p4, p0, LX/1LFu;->LIZLLL:Z

    iput-object p6, p0, LX/1LFu;->LJ:Lwebcast/api/partnership/EsportsHighlightVideosResponse$EsportsInfo;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZZLwebcast/api/partnership/EsportsHighlightVideosResponse$EsportsInfo;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, LX/1LFu;-><init>(Ljava/util/List;ZZZZLwebcast/api/partnership/EsportsHighlightVideosResponse$EsportsInfo;)V

    return-void
.end method
