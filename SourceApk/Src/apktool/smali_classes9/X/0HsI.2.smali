.class public final LX/0HsI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:[LX/0Hvg;


# instance fields
.field public final LIZ:LX/043x;

.field public LIZIZ:LX/0IPA;

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:I

.field public LJI:F

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [LX/0Hvg;

    sget-object v1, LX/0Hvg;->LLJJIJIL:LX/0Hvg;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0Hvg;->LLJJJ:LX/0Hvg;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0Hvg;->LLJJJIL:LX/0Hvg;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0Hvg;->LLJJJJ:LX/0Hvg;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/0Hvg;->LLJJL:LX/0Hvg;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/0Hvg;->LLJJLIIIJLLLLLLLZ:LX/0Hvg;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/0Hvg;->LLJL:LX/0Hvg;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, LX/0HsI;->LJIIJ:[LX/0Hvg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/043x;

    invoke-direct {v0}, LX/043x;-><init>()V

    iput-object v0, p0, LX/0HsI;->LIZ:LX/043x;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HsI;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HsI;->LJIIIIZZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 8

    iget v0, p0, LX/0HsI;->LIZJ:I

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0HsI;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, p0, LX/0HsI;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZ()V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0HsI;->LIZIZ:LX/0IPA;

    invoke-interface {v0, p1, p2}, LX/0IPA;->LIZJ(II)D

    move-result-wide v3

    iget-object v0, p0, LX/0HsI;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v7, 0x14

    if-gt v0, v7, :cond_1

    iget-object v6, p0, LX/0HsI;->LIZLLL:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0HsI;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "w:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",srf:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",wt:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0HsI;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "this:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",record playback quality, score:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", watchT:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
