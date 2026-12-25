.class public final LX/12Km;
.super LX/1Hmv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/12Kk;


# direct methods
.method public constructor <init>(LX/12Kk;)V
    .locals 0

    iput-object p1, p0, LX/12Km;->LL:LX/12Kk;

    invoke-direct {p0}, LX/1Hmv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/12Km;->LL:LX/12Kk;

    iget-wide v3, v5, LX/12Kk;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/12Kk;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 10

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget v0, v0, LX/12Kk;->LJIIL:F

    cmpg-float v0, v0, p1

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iput p1, v0, LX/12Kk;->LJIIL:F

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-boolean v0, v0, LX/12Kk;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iput-boolean v8, v0, LX/12Kk;->LJIIIZ:Z

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iput-boolean v8, v0, LX/12Kk;->LJIIJ:Z

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-boolean v0, v0, LX/12Kk;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    long-to-float v0, v1

    mul-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-long v5, p1

    iget-object v7, p0, LX/12Km;->LL:LX/12Kk;

    iget-wide v3, v7, LX/12Kk;->LJI:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    iget-boolean v0, v7, LX/12Kk;->LJIILIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iput-boolean v8, v0, LX/12Kk;->LJIILIIL:Z

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-boolean v0, v0, LX/12Kk;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    invoke-virtual {v0}, LX/12Kk;->LJ()V

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-boolean v0, v0, LX/12Kk;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iput-boolean v9, v7, LX/12Kk;->LJIILIIL:Z

    return-void

    :cond_5
    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 3

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-boolean v0, v0, LX/12Kk;->LJIIJ:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iput-boolean v2, v0, LX/12Kk;->LJIIIZ:Z

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iput-boolean v2, v0, LX/12Kk;->LJIIJ:Z

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-boolean v0, v0, LX/12Kk;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/12Km;->LL:LX/12Kk;

    invoke-virtual {v0}, LX/12Kk;->LJ()V

    return-void
.end method
