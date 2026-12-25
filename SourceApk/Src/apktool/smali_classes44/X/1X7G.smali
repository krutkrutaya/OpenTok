.class public final LX/1X7G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X50;
.implements Landroid/os/Handler$Callback;
.implements LX/1X7b;


# instance fields
.field public final LL:[F

.field public final LLJJIJI:[F

.field public final LLJJIJIIJIL:[F

.field public LLJJIJIL:Ljava/nio/FloatBuffer;

.field public LLJJJ:Ljava/nio/FloatBuffer;

.field public LLJJJIL:Ljava/nio/FloatBuffer;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/graphics/SurfaceTexture;

.field public final LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJLLIL:LX/1X7Y;

.field public final LLJLLL:LX/1X4i;

.field public LLJZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

.field public LLJZIJLIL:LX/1X7P;

.field public LLL:LX/1X7P;

.field public LLLF:LX/1X7P;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:LX/1X7I;

.field public LLLIIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PrX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/1X7S;

.field public LLLIL:LX/0NAu;

.field public LLLILZ:Z

.field public LLLILZJ:LX/1X7J;


# direct methods
.method public constructor <init>(LX/1X4i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, LX/1X7G;->LL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1X7G;->LLJJIJI:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1X7G;->LLJJIJIIJIL:[F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1X7G;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1X7G;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1X7G;->LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;->ScaleAspectFill:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    iput-object v0, p0, LX/1X7G;->LLJZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1X7G;->LLLIIIL:Ljava/util/List;

    iput-object v0, p0, LX/1X7G;->LLLIIL:Ljava/util/Map;

    new-instance v0, LX/1X7S;

    invoke-direct {v0}, LX/1X7S;-><init>()V

    iput-object v0, p0, LX/1X7G;->LLLIILIL:LX/1X7S;

    iput-object p1, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1X7G;->LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/1X7G;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->requestRender()V

    iput-boolean v1, p0, LX/1X7G;->LLLILZ:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;[F)V
    .locals 1

    iget-object v0, p0, LX/1X7G;->LLLIIL:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1X7G;->LLLIIL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/1X7G;->LLLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1X7G;->LLLIIIIL:Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, LX/1X7I;

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, p1, p0}, LX/1X7I;-><init>(Landroid/content/Context;Ljava/util/List;LX/1X7b;)V

    iput-object v5, p0, LX/1X7G;->LLLIIII:LX/1X7I;

    new-instance v4, LX/1X7M;

    iget v3, p0, LX/1X7G;->LLJJJJJIL:I

    iget v2, p0, LX/1X7G;->LLJJJJLIIL:I

    iget v1, p0, LX/1X7G;->LLJJL:I

    iget v0, p0, LX/1X7G;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X7M;-><init>(IIII)V

    iput-object v4, v5, LX/1X7I;->LJIJI:LX/1X7M;

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X7G;->LLLIIII:LX/1X7I;

    invoke-virtual {v0}, LX/1X7I;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)[F
    .locals 1

    iget-object v0, p0, LX/1X7G;->LLLIIL:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public final LJ(FFFF)V
    .locals 7

    iget-object v0, p0, LX/1X7G;->LLJJJ:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X7G;->LLL:LX/1X7P;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X7G;->LLJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X7G;->LLJZIJLIL:LX/1X7P;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1X7G;->LLLIILIL:LX/1X7S;

    neg-float v4, p1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, p3

    sub-float/2addr v0, p1

    div-float/2addr v4, v0

    neg-float v2, p2

    sub-float/2addr v3, p2

    sub-float/2addr v3, p4

    div-float/2addr v2, v3

    neg-float v1, p3

    div-float/2addr v1, v0

    neg-float v0, p4

    div-float/2addr v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, LX/1X7S;->LIZ(FFFF)V

    iget-object v6, p0, LX/1X7G;->LLJJIJI:[F

    iget-object v1, p0, LX/1X7G;->LLL:LX/1X7P;

    iget v0, v1, LX/1X7P;->LIZ:F

    iget v5, v1, LX/1X7P;->LIZJ:F

    sub-float v4, v5, v0

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    iget v3, v1, LX/1X7P;->LIZIZ:F

    iget v2, v1, LX/1X7P;->LIZLLL:F

    sub-float v1, v2, v3

    mul-float/2addr v1, p2

    add-float/2addr v1, v3

    sub-float v0, v5, v0

    mul-float/2addr v0, p3

    sub-float/2addr v5, v0

    sub-float v0, v2, v3

    mul-float/2addr v0, p4

    sub-float/2addr v2, v0

    invoke-static {v4, v1, v5, v2, v6}, LX/1X7O;->LIZJ(FFFF[F)V

    iget-object v0, p0, LX/1X7G;->LLJJJ:Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/1X7G;->LLJJJ:Ljava/nio/FloatBuffer;

    iget-object v0, p0, LX/1X7G;->LLJJIJI:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object v6, p0, LX/1X7G;->LLJJIJIIJIL:[F

    iget-object v1, p0, LX/1X7G;->LLJZIJLIL:LX/1X7P;

    iget v4, v1, LX/1X7P;->LIZ:F

    iget v3, v1, LX/1X7P;->LIZJ:F

    sub-float v0, v3, v4

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    iget v2, v1, LX/1X7P;->LIZIZ:F

    iget v1, v1, LX/1X7P;->LIZLLL:F

    sub-float v0, v1, v2

    mul-float/2addr p2, v0

    add-float/2addr p2, v2

    sub-float v0, v3, v4

    mul-float/2addr p3, v0

    sub-float/2addr v3, p3

    sub-float v0, v1, v2

    mul-float/2addr p4, v0

    sub-float/2addr v1, p4

    invoke-static {p1, p2, v3, v1, v6}, LX/1X7O;->LIZJ(FFFF[F)V

    iget-object v0, p0, LX/1X7G;->LLJJJIL:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/1X7G;->LLJJJIL:Ljava/nio/FloatBuffer;

    iget-object v0, p0, LX/1X7G;->LLJJIJIIJIL:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :cond_0
    return-void
.end method

.method public final LJFF(FFFF)V
    .locals 6

    iget-object v0, p0, LX/1X7G;->LLJJIJIL:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X7G;->LLLIILIL:LX/1X7S;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1X7S;->LIZ(FFFF)V

    iget-object v5, p0, LX/1X7G;->LL:[F

    iget-object v0, p0, LX/1X7G;->LLLF:LX/1X7P;

    iget v4, v0, LX/1X7P;->LIZ:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p1, v3

    add-float/2addr v4, p1

    iget v2, v0, LX/1X7P;->LIZIZ:F

    mul-float/2addr p2, v3

    sub-float/2addr v2, p2

    iget v1, v0, LX/1X7P;->LIZJ:F

    mul-float/2addr p3, v3

    sub-float/2addr v1, p3

    iget v0, v0, LX/1X7P;->LIZLLL:F

    mul-float/2addr p4, v3

    add-float/2addr v0, p4

    invoke-static {v4, v2, v1, v0, v5}, LX/1X7O;->LIZJ(FFFF[F)V

    iget-object v1, p0, LX/1X7G;->LLJJIJIL:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/1X7G;->LLJJIJIL:Ljava/nio/FloatBuffer;

    iget-object v0, p0, LX/1X7G;->LL:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public final LJIIIIZZ(FFFF)V
    .locals 8

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-lez v0, :cond_1

    cmpg-float v0, p2, v4

    if-lez v0, :cond_1

    cmpg-float v0, p3, v4

    if-lez v0, :cond_1

    cmpg-float v0, p4, v4

    if-lez v0, :cond_1

    iget-object v6, p0, LX/1X7G;->LLLILZJ:LX/1X7J;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/1X7G;->LLJZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    iget v0, p0, LX/1X7G;->LLLFF:I

    int-to-float v3, v0

    iget v0, p0, LX/1X7G;->LLLFFI:I

    int-to-float v2, v0

    iget v0, p0, LX/1X7G;->LLLFZ:I

    int-to-float v1, v0

    iget v0, p0, LX/1X7G;->LLLI:I

    int-to-float v0, v0

    iput-object v5, v6, LX/1X7J;->LJIIJJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    iput v3, v6, LX/1X7J;->LJFF:F

    iput v2, v6, LX/1X7J;->LJI:F

    iput v1, v6, LX/1X7J;->LJII:F

    iput v0, v6, LX/1X7J;->LJIIIIZZ:F

    iput p1, v6, LX/1X7J;->LJIIIZ:F

    iput p2, v6, LX/1X7J;->LJIIJ:F

    :cond_0
    div-float v0, p1, p2

    div-float/2addr p3, p4

    cmpl-float v7, v0, p3

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-lez v7, :cond_2

    div-float v0, p1, p3

    div-float v0, p2, v0

    sub-float v3, v5, v0

    div-float/2addr v3, v6

    const/4 v0, 0x0

    :goto_0
    sget-object v2, LX/1X7i;->LIZ:[I

    iget-object v1, p0, LX/1X7G;->LLJZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    :cond_1
    return-void

    :cond_2
    mul-float v0, p2, p3

    div-float v0, p1, v0

    sub-float v0, v5, v0

    div-float/2addr v0, v6

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v4, v4, v4, v4}, LX/1X7G;->LJ(FFFF)V

    return-void

    :pswitch_1
    if-lez v7, :cond_3

    mul-float/2addr p2, p3

    div-float/2addr p2, p1

    sub-float/2addr v5, p2

    div-float/2addr v5, v6

    const/4 v0, 0x0

    move v4, v5

    :goto_1
    invoke-virtual {p0, v4, v0, v4, v0}, LX/1X7G;->LJFF(FFFF)V

    return-void

    :cond_3
    div-float/2addr p1, p3

    div-float/2addr p1, p2

    sub-float/2addr v5, p1

    div-float v0, v5, v6

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, v3, v0, v3}, LX/1X7G;->LJ(FFFF)V

    return-void

    :pswitch_3
    mul-float/2addr v3, v6

    invoke-virtual {p0, v0, v4, v0, v3}, LX/1X7G;->LJ(FFFF)V

    return-void

    :pswitch_4
    mul-float/2addr v3, v6

    invoke-virtual {p0, v0, v3, v0, v4}, LX/1X7G;->LJ(FFFF)V

    return-void

    :pswitch_5
    mul-float/2addr v0, v6

    invoke-virtual {p0, v4, v3, v0, v3}, LX/1X7G;->LJ(FFFF)V

    return-void

    :pswitch_6
    mul-float/2addr v0, v6

    invoke-virtual {p0, v0, v3, v4, v3}, LX/1X7G;->LJ(FFFF)V

    return-void

    :pswitch_7
    div-float/2addr p1, p3

    div-float/2addr p1, p2

    sub-float/2addr v5, p1

    div-float/2addr v5, v6

    mul-float/2addr v5, v6

    invoke-virtual {p0, v4, v4, v4, v5}, LX/1X7G;->LJFF(FFFF)V

    return-void

    :pswitch_8
    div-float/2addr p1, p3

    div-float/2addr p1, p2

    sub-float/2addr v5, p1

    div-float/2addr v5, v6

    mul-float/2addr v5, v6

    invoke-virtual {p0, v4, v5, v4, v4}, LX/1X7G;->LJFF(FFFF)V

    return-void

    :pswitch_9
    mul-float/2addr p2, p3

    div-float/2addr p2, p1

    sub-float/2addr v5, p2

    div-float/2addr v5, v6

    mul-float/2addr v5, v6

    invoke-virtual {p0, v4, v4, v5, v4}, LX/1X7G;->LJFF(FFFF)V

    return-void

    :pswitch_a
    mul-float/2addr p2, p3

    div-float/2addr p2, p1

    sub-float/2addr v5, p2

    div-float/2addr v5, v6

    mul-float/2addr v5, v6

    invoke-virtual {p0, v5, v4, v4, v4}, LX/1X7G;->LJFF(FFFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final LJIIJ(LX/1X7Y;)V
    .locals 0

    iput-object p1, p0, LX/1X7G;->LLJLLIL:LX/1X7Y;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1X7G;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->requestRender()V

    :cond_0
    return v2
.end method

.method public final onCompletion()V
    .locals 3

    iget-object v2, p0, LX/1X7G;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->requestRender()V

    iget-object v1, p0, LX/1X7G;->LLLIIII:LX/1X7I;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1X7I;->LIZJ()V

    iput-object v0, p0, LX/1X7G;->LLLIIII:LX/1X7I;

    :cond_0
    iput-object v0, p0, LX/1X7G;->LLLIIIIL:Ljava/util/Map;

    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1X7G;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v3, v0, LX/1X7G;->LLJL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v3, v0, LX/1X7G;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/16 v5, 0x4100

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v0, v0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->getLastFrameHold()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void

    :cond_2
    iget-object v3, v0, LX/1X7G;->LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v3, v0, LX/1X7G;->LLJLLIL:LX/1X7Y;

    invoke-interface {v3}, LX/1X7Y;->LIZ()I

    move-result v5

    iget-object v3, v0, LX/1X7G;->LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    add-int/lit8 v3, v4, 0x2

    if-le v5, v3, :cond_7

    iget-object v3, v0, LX/1X7G;->LLJLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    iget-object v3, v0, LX/1X7G;->LLJJIJIL:Ljava/nio/FloatBuffer;

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/1X7G;->LLJJJ:Ljava/nio/FloatBuffer;

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/1X7G;->LLJJJIL:Ljava/nio/FloatBuffer;

    if-eqz v3, :cond_3

    iget v3, v0, LX/1X7G;->LLJJJJJIL:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget-object v3, v0, LX/1X7G;->LLJJIJIL:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v6, v0, LX/1X7G;->LLJJJJLIIL:I

    iget-object v3, v0, LX/1X7G;->LLJJIJIL:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/16 v8, 0x1406

    move v10, v1

    move-object v11, v3

    move v9, v1

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget v3, v0, LX/1X7G;->LLJJJJLIIL:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v4, 0x8d65

    iget v3, v0, LX/1X7G;->LLJJJJ:I

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v3, v0, LX/1X7G;->LLJJJ:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v6, v0, LX/1X7G;->LLJJL:I

    iget-object v3, v0, LX/1X7G;->LLJJJ:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/16 v12, 0x1406

    move v10, v1

    move-object v11, v3

    move v9, v1

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget v3, v0, LX/1X7G;->LLJJL:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget-object v3, v0, LX/1X7G;->LLJJJIL:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v4, v0, LX/1X7G;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, v0, LX/1X7G;->LLJJJIL:Ljava/nio/FloatBuffer;

    move v10, v4

    move v11, v7

    move v13, v1

    move v14, v1

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget v3, v0, LX/1X7G;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    const/4 v4, 0x5

    const/4 v3, 0x4

    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    :cond_3
    iget-object v4, v0, LX/1X7G;->LLLIIIIL:Ljava/util/Map;

    if-eqz v4, :cond_6

    iget v3, v0, LX/1X7G;->LLLII:I

    rem-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :goto_1
    iget-object v3, v0, LX/1X7G;->LLLIIIL:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PrX;

    iget v4, v6, LX/0PrX;->LIZIZ:I

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_5

    const/4 v3, 0x2

    if-ne v4, v3, :cond_4

    iget-object v4, v6, LX/0PrX;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1X7G;->LLLILZJ:LX/1X7J;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, LX/1X7J;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v15, v6, LX/0PrX;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1X7G;->LLLIIII:LX/1X7I;

    if-eqz v5, :cond_4

    if-eqz v8, :cond_4

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;

    if-eqz v3, :cond_4

    iget v9, v0, LX/1X7G;->LLJJJJ:I

    iget v10, v0, LX/1X7G;->LLLFF:I

    iget v11, v0, LX/1X7G;->LLLFFI:I

    iget v12, v0, LX/1X7G;->LLLFZ:I

    iget v13, v0, LX/1X7G;->LLLI:I

    iget-object v14, v0, LX/1X7G;->LLLIILIL:LX/1X7S;

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v17}, LX/1X7I;->LIZ(IIIIILX/1X7S;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;LX/0PrX;)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    move v5, v4

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v4, v0, LX/1X7G;->LLLIIII:LX/1X7I;

    if-eqz v4, :cond_9

    iget v5, v0, LX/1X7G;->LLJJJJ:I

    iget v6, v0, LX/1X7G;->LLLFF:I

    iget v7, v0, LX/1X7G;->LLLFFI:I

    iget v8, v0, LX/1X7G;->LLLFZ:I

    iget v9, v0, LX/1X7G;->LLLI:I

    iget-object v10, v0, LX/1X7G;->LLLIILIL:LX/1X7S;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;

    const/4 v13, 0x0

    invoke-virtual/range {v4 .. v13}, LX/1X7I;->LIZ(IIIIILX/1X7S;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$Element;LX/0PrX;)V

    goto :goto_3

    :cond_a
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v3, v0, LX/1X7G;->LLLIL:LX/0NAu;

    if-eqz v3, :cond_b

    iget-boolean v2, v0, LX/1X7G;->LLLILZ:Z

    if-eqz v2, :cond_b

    invoke-interface {v3}, LX/0NAu;->LIZ()V

    iput-boolean v1, v0, LX/1X7G;->LLLILZ:Z

    :cond_b
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1X7G;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->requestRender()V

    :cond_0
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "video/video_vertex.sh"

    invoke-static {v1, v0}, LX/0pgi;->LIZJ(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "video/video_frag.sh"

    invoke-static {v1, v0}, LX/0pgi;->LIZJ(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0pgi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/1X7G;->LLJJJJJIL:I

    if-eqz v1, :cond_1

    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1X7G;->LLJJJJLIIL:I

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget v0, p0, LX/1X7G;->LLJJJJLIIL:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    iget v1, p0, LX/1X7G;->LLJJJJJIL:I

    const-string v0, "aTextureCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1X7G;->LLJJL:I

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget v0, p0, LX/1X7G;->LLJJL:I

    if-eq v0, v2, :cond_5

    iget v1, p0, LX/1X7G;->LLJJJJJIL:I

    const-string v0, "aAlphaTextureCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1X7G;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget v5, p0, LX/1X7G;->LLJJLIIIJLLLLLLLZ:I

    if-eq v5, v2, :cond_4

    iget-object v4, p0, LX/1X7G;->LLLILZJ:LX/1X7J;

    if-eqz v4, :cond_0

    new-instance v3, LX/1X7M;

    iget v2, p0, LX/1X7G;->LLJJJJJIL:I

    iget v1, p0, LX/1X7G;->LLJJJJLIIL:I

    iget v0, p0, LX/1X7G;->LLJJL:I

    invoke-direct {v3, v2, v1, v0, v5}, LX/1X7M;-><init>(IIII)V

    iput-object v3, v4, LX/1X7J;->LIZIZ:LX/1X7M;

    :cond_0
    iget-object v5, p0, LX/1X7G;->LLLIIII:LX/1X7I;

    if-eqz v5, :cond_1

    new-instance v4, LX/1X7M;

    iget v3, p0, LX/1X7G;->LLJJJJJIL:I

    iget v2, p0, LX/1X7G;->LLJJJJLIIL:I

    iget v1, p0, LX/1X7G;->LLJJL:I

    iget v0, p0, LX/1X7G;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X7M;-><init>(IIII)V

    iput-object v4, v5, LX/1X7I;->LJIJI:LX/1X7M;

    :cond_1
    const/4 v4, 0x1

    new-array v0, v4, [I

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v3

    iput v0, p0, LX/1X7G;->LLJJJJ:I

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    const/16 v1, 0x2801

    const/high16 v0, 0x46180000    # 9728.0f

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    const v0, 0x46180400    # 9729.0f

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/1X7G;->LLJJJJ:I

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, LX/1X7G;->LLJL:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/1X7G;->LLJL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/1X7G;->LLJL:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/1X7G;->LLJLLIL:LX/1X7Y;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1X7Y;->LIZIZ(Landroid/view/Surface;)V

    :cond_2
    iget-object v0, p0, LX/1X7G;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/1X7G;->LLLIIII:LX/1X7I;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1X7I;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Could not get attrib location for aAlphaTextureCoord"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Could not get attrib location for aTextureCoord"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Could not get attrib location for aPosition"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1X7G;->LLLILZJ:LX/1X7J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X7J;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1X7G;->LLLILZJ:LX/1X7J;

    :cond_0
    return-void
.end method

.method public final setConfigParams(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)V
    .locals 10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getScaleType()Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    move-result-object v0

    iput-object v0, p0, LX/1X7G;->LLJZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoWidth()I

    move-result v0

    iput v0, p0, LX/1X7G;->LLLFF:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoHeight()I

    move-result v0

    iput v0, p0, LX/1X7G;->LLLFFI:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getActualWidth()I

    move-result v0

    iput v0, p0, LX/1X7G;->LLLFZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getActualHeight()I

    move-result v0

    iput v0, p0, LX/1X7G;->LLLI:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->isSupportZip()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getRgbArea()LX/1X7P;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/1X7P;->LIZIZ(FF)LX/1X7P;

    iput-object v3, p0, LX/1X7G;->LLL:LX/1X7P;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getAlphaArea()LX/1X7P;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/1X7P;->LIZIZ(FF)LX/1X7P;

    iput-object v3, p0, LX/1X7G;->LLJZIJLIL:LX/1X7P;

    :goto_0
    new-instance v0, LX/1X7P;

    invoke-direct {v0, v2, v2, v4, v4}, LX/1X7P;-><init>(FFFF)V

    iput-object v0, p0, LX/1X7G;->LLLF:LX/1X7P;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->isSupportMask()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getMasks()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1X7G;->LLLIIIIL:Ljava/util/Map;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getTotalFrame()I

    move-result v0

    iput v0, p0, LX/1X7G;->LLLII:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->isSupportLayers()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getLayers()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1X7G;->LLLIIIL:Ljava/util/List;

    iget-object v0, p0, LX/1X7G;->LLLILZJ:LX/1X7J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X7J;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v4, p0, LX/1X7G;->LLLILZJ:LX/1X7J;

    :cond_0
    iget-object v0, p0, LX/1X7G;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v9, LX/1X7J;

    iget-object v0, p0, LX/1X7G;->LLJLLL:LX/1X4i;

    invoke-interface {v0}, LX/1X4i;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, LX/1X7G;->LLLIIIL:Ljava/util/List;

    new-instance v6, LX/1X7M;

    iget v5, p0, LX/1X7G;->LLJJJJJIL:I

    iget v3, p0, LX/1X7G;->LLJJJJLIIL:I

    iget v1, p0, LX/1X7G;->LLJJL:I

    iget v0, p0, LX/1X7G;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v6, v5, v3, v1, v0}, LX/1X7M;-><init>(IIII)V

    invoke-direct {v9, v8, v7, v6, p0}, LX/1X7J;-><init>(Landroid/content/Context;Ljava/util/List;LX/1X7M;LX/1X7b;)V

    iput-object v9, p0, LX/1X7G;->LLLILZJ:LX/1X7J;

    :cond_1
    :goto_2
    iget-object v0, p0, LX/1X7G;->LLLF:LX/1X7P;

    invoke-static {v0}, LX/1X7O;->LIZIZ(LX/1X7P;)V

    iget-object v6, p0, LX/1X7G;->LL:[F

    iget-object v0, p0, LX/1X7G;->LLLF:LX/1X7P;

    iget v5, v0, LX/1X7P;->LIZ:F

    iget v3, v0, LX/1X7P;->LIZIZ:F

    iget v1, v0, LX/1X7P;->LIZJ:F

    iget v0, v0, LX/1X7P;->LIZLLL:F

    invoke-static {v5, v3, v1, v0, v6}, LX/1X7O;->LIZJ(FFFF[F)V

    iget-object v0, p0, LX/1X7G;->LL:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iget-object v0, p0, LX/1X7G;->LL:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iput-object v1, p0, LX/1X7G;->LLJJIJIL:Ljava/nio/FloatBuffer;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, LX/1X7G;->LLJJIJI:[F

    iget-object v0, p0, LX/1X7G;->LLL:LX/1X7P;

    iget v5, v0, LX/1X7P;->LIZ:F

    iget v3, v0, LX/1X7P;->LIZIZ:F

    iget v1, v0, LX/1X7P;->LIZJ:F

    iget v0, v0, LX/1X7P;->LIZLLL:F

    invoke-static {v5, v3, v1, v0, v7}, LX/1X7O;->LIZJ(FFFF[F)V

    iget-object v0, p0, LX/1X7G;->LLJJIJI:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iget-object v0, p0, LX/1X7G;->LLJJIJI:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iput-object v1, p0, LX/1X7G;->LLJJJ:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, LX/1X7G;->LLJJIJIIJIL:[F

    iget-object v0, p0, LX/1X7G;->LLJZIJLIL:LX/1X7P;

    iget v5, v0, LX/1X7P;->LIZ:F

    iget v3, v0, LX/1X7P;->LIZIZ:F

    iget v1, v0, LX/1X7P;->LIZJ:F

    iget v0, v0, LX/1X7P;->LIZLLL:F

    invoke-static {v5, v3, v1, v0, v7}, LX/1X7O;->LIZJ(FFFF[F)V

    iget-object v0, p0, LX/1X7G;->LLJJIJIIJIL:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iget-object v0, p0, LX/1X7G;->LLJJIJIIJIL:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iput-object v1, p0, LX/1X7G;->LLJJJIL:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/1X7G;->LLLIILIL:LX/1X7S;

    iput v2, v0, LX/1X7S;->LIZ:F

    iput v2, v0, LX/1X7S;->LIZIZ:F

    iput v2, v0, LX/1X7S;->LIZJ:F

    iput v2, v0, LX/1X7S;->LIZLLL:F

    iget-object v0, p0, LX/1X7G;->LLLIIII:LX/1X7I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1X7I;->LIZJ()V

    iput-object v4, p0, LX/1X7G;->LLLIIII:LX/1X7I;

    :cond_2
    return-void

    :cond_3
    iput-object v4, p0, LX/1X7G;->LLLIIIL:Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    iput-object v4, p0, LX/1X7G;->LLLIIIIL:Ljava/util/Map;

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/1X7P;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v4, v4}, LX/1X7P;-><init>(FFFF)V

    iput-object v0, p0, LX/1X7G;->LLL:LX/1X7P;

    new-instance v0, LX/1X7P;

    invoke-direct {v0, v2, v2, v1, v4}, LX/1X7P;-><init>(FFFF)V

    iput-object v0, p0, LX/1X7G;->LLJZIJLIL:LX/1X7P;

    goto/16 :goto_0
.end method

.method public final setFirstGLFrameListener(LX/0NAu;)V
    .locals 0

    iput-object p1, p0, LX/1X7G;->LLLIL:LX/0NAu;

    return-void
.end method
