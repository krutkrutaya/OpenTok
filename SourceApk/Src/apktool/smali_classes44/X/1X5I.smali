.class public final LX/1X5I;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public LL:D

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1X5J;


# direct methods
.method public constructor <init>(LX/1X5J;)V
    .locals 0

    iput-object p1, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1KUF;)V
    .locals 10

    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v2, v0, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1df

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X5J;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v8, v9, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    sget-object v7, LX/1X6r;->ANIMAX:LX/1X6r;

    new-instance v6, LX/1X5g;

    invoke-direct {v6}, LX/1X5g;-><init>()V

    iget-wide v0, v9, LX/1X5J;->LLJJL:D

    double-to-float v2, v0

    iput v2, v6, LX/1X5g;->LIZ:F

    iget-wide v1, v9, LX/1X5J;->LLJJJJLIIL:D

    double-to-float v0, v1

    iput v0, v6, LX/1X5g;->LIZIZ:F

    iget-wide v1, v9, LX/1X5J;->LLJLIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    :cond_1
    iget-wide v2, v9, LX/1X5J;->LLJLIL:J

    iget-wide v0, v9, LX/1X5J;->LLJL:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    move-wide v4, v2

    :cond_2
    iput-wide v4, v6, LX/1X5g;->LIZJ:J

    invoke-virtual {v7}, LX/1X6r;->getTypeString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1X5g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, LX/1X5k;->LJII(LX/1X6r;LX/1X5g;)V

    return-void
.end method

.method public final LJFF(LX/1KUG;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "animax internal warning, code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/1KUG;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1KUG;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1WX8;->LIZ:LX/1X4S;

    if-eqz v1, :cond_1

    const-string v0, "AnimaXCall_ttlive_gift_render"

    invoke-interface {v1, v0, v2}, LX/1X4S;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJI(LX/1KUG;)V
    .locals 4

    iget-object v3, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "animax internal error, code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1KUG;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1KUG;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x17

    invoke-virtual {v3, v0, v1}, LX/1X5J;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJII(LX/1KUF;)V
    .locals 3

    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v2, v0, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1df

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X5J;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v1, v0, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    sget-object v0, LX/1X6r;->ANIMAX:LX/1X6r;

    invoke-virtual {v1, v0}, LX/1X5k;->LJFF(LX/1X6r;)V

    return-void
.end method

.method public final LJIIIZ(LX/1KUH;)V
    .locals 8

    const-string v3, "fps"

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-wide v4, v0, LX/1X5J;->LLJJJJLIIL:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v6, p0, LX/1X5I;->LL:D

    invoke-virtual {p1, v3}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-wide v0, v0, LX/1X5J;->LLJJJJLIIL:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    add-double/2addr v6, v0

    iput-wide v6, p0, LX/1X5I;->LL:D

    iget v0, p0, LX/1X5I;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1X5I;->LLJJIJI:I

    iget-object v2, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    int-to-double v0, v0

    div-double/2addr v6, v0

    iput-wide v6, v2, LX/1X5J;->LLJJL:D

    :cond_0
    invoke-static {}, LX/1X5D;->LIZIZ()LX/1X4Y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X4Y;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "totalFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const-string v0, "total"

    invoke-virtual {p1, v0}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    const-string v0, "current"

    invoke-virtual {p1, v0}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " maxDropRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v0, "max_drop_rate"

    invoke-virtual {p1, v0}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXCall_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 3

    iget-object v2, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1X5J;->LLJLIL:J

    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v1, v0, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    sget-object v0, LX/1X6r;->ANIMAX:LX/1X6r;

    invoke-virtual {v1, v0}, LX/1X5k;->LIZJ(LX/1X6r;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 11

    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v0, v0, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AnimaXCall_ttlive_gift_render"

    const-string v0, "onReady return due to stopped"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v5, v6, LX/1X5J;->LLJJJIL:LX/03AA;

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/1X5J;->LL:LX/1X5K;

    iget-object v0, v0, LX/1X5K;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1X5J;->LL:LX/1X5K;

    iget-object v2, v0, LX/1X5K;->LJIIL:LX/1X5O;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/1X5O;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1X5J;->LL:LX/1X5K;

    iget-object v2, v0, LX/1X5K;->LJIIL:LX/1X5O;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file size is 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/1X5O;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/1J0k;->IMAGE_FILE_NAME:LX/1J0k;

    invoke-static {v9}, Lcom/lynx/animax/property/AnimaXValueParam;->fromString(Ljava/lang/String;)Lcom/lynx/animax/property/AnimaXValueParam;

    move-result-object v2

    new-instance v1, LX/1X5L;

    invoke-direct {v1, v6, v4}, LX/1X5L;-><init>(LX/1X5J;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2, v1}, LX/0OHa;->LJIIIZ(LX/1J0k;Ljava/lang/String;Lcom/lynx/animax/property/AnimaXValueParam;LX/1X5L;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v1, v0, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    sget-object v0, LX/1X6r;->ANIMAX:LX/1X6r;

    invoke-virtual {v1, v0}, LX/1X5k;->LIZIZ(LX/1X6r;)V

    iget-object v0, p0, LX/1X5I;->LLJJIJIIJIL:LX/1X5J;

    iget-object v0, v0, LX/1X5J;->LLJJJIL:LX/03AA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03AA;->LJII()V

    :cond_5
    return-void
.end method
