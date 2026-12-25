.class public final LX/0YDL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YDK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/api/AlbumQueryRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0YDL;->LIZ:I

    iput-object p2, p0, LX/0YDL;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0YDL;->LIZJ:I

    iput p4, p0, LX/0YDL;->LIZLLL:I

    iput p5, p0, LX/0YDL;->LJ:I

    iput p6, p0, LX/0YDL;->LJFF:I

    iput-wide p7, p0, LX/0YDL;->LJI:J

    iput-object p9, p0, LX/0YDL;->LJII:Ljava/util/List;

    iput-object p10, p0, LX/0YDL;->LJIIIIZZ:Ljava/util/List;

    iput-object p11, p0, LX/0YDL;->LJIIIZ:Ljava/lang/String;

    iput-object p12, p0, LX/0YDL;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/0YDL;->LJIIJJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/0YDL;->LIZ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
