.class public final LX/1ABc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/view/animation/PathInterpolator;

.field public static final LIZIZ:Landroid/view/animation/PathInterpolator;

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1ABf;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1ABg;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1ABc;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v2, LX/1ABc;->LIZ:Landroid/view/animation/PathInterpolator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v0, 0x3f147ae1    # 0.58f

    invoke-direct {v2, v1, v1, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v2, LX/1ABc;->LIZIZ:Landroid/view/animation/PathInterpolator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1ABc;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-static {p0, p1}, LX/1ABc;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1ABf;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1ABf;->LIZLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1ABf;->LIZLLL:Z

    const-string v1, "</task-progress>"

    const/4 v0, 0x6

    invoke-static {p2, v1, p0, p0, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 p0, v0, 0x10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ABf;->LJ:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Z)F
    .locals 10

    sget-object v5, LX/1ABc;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ABg;

    const/4 v8, 0x0

    if-nez v9, :cond_1

    if-eqz p1, :cond_0

    const/high16 v8, 0x43340000    # 180.0f

    :cond_0
    return v8

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v9, LX/1ABg;->LIZ:J

    sub-long/2addr v6, v0

    long-to-float v3, v6

    const-wide/16 v1, 0xc8

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v4}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v2, v9, LX/1ABg;->LIZIZ:F

    iget v1, v9, LX/1ABg;->LIZJ:F

    sub-float/2addr v1, v2

    sget-object v0, LX/1ABc;->LIZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_2

    invoke-virtual {v5, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ABf;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1ABf;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1ABf;->LIZJ:Z

    iget-wide v3, p0, LX/1ABf;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/1ABf;->LIZLLL:Z

    :cond_2
    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-static {p0, p1}, LX/1ABc;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ABf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ABf;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method

.method public static LJ(ILjava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-static {p0, p1}, LX/1ABc;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ABf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1ABf;->LJFF:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/Float;
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ABf;

    if-nez p0, :cond_2

    return-object v5

    :cond_2
    iget-boolean v0, p0, LX/1ABf;->LIZJ:Z

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/1ABf;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1ABf;->LIZIZ:J

    sub-long/2addr v4, v0

    long-to-float v3, v4

    const-wide/16 v1, 0x190

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method

.method public static LJI(ILjava/lang/String;)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-static {p0, p1}, LX/1ABc;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ABf;

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-boolean v0, v5, LX/1ABf;->LIZJ:Z

    if-nez v0, :cond_2

    iget-wide v3, v5, LX/1ABf;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/1ABf;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x190

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    return v7

    :cond_2
    return v6

    :cond_3
    return v6
.end method

.method public static LJII(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ABf;

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, LX/1ABf;->LIZJ:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1ABf;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1ABf;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x190

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(ILcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;Lkotlin/jvm/internal/AwS145S1100000_32_I1;)V
    .locals 10

    invoke-static {p0, p2}, LX/1ABc;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ABf;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v9, LX/1ABf;->LIZJ:Z

    if-nez v0, :cond_3

    iget-wide v0, v9, LX/1ABf;->LIZIZ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-object v0, v9, LX/1ABf;->LJI:LX/1ABb;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget v8, LX/1ABc;->LJ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v9, LX/1ABf;->LIZIZ:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x190

    sub-long/2addr v4, v6

    new-instance v1, LX/1ABb;

    invoke-direct {v1, v8, p1, p0, p3}, LX/1ABb;-><init>(ILcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;Lkotlin/jvm/internal/AwS145S1100000_32_I1;)V

    iput-object v1, v9, LX/1ABf;->LJI:LX/1ABb;

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    move-wide v2, v4

    :cond_2
    invoke-static {p1, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public static LJIIJ(ILjava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    invoke-static {p0, p1}, LX/1ABc;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ABf;

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v1, LX/1ABf;->LJFF:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    iput-boolean v2, v1, LX/1ABf;->LJFF:Z

    return v3

    :cond_2
    return v2
.end method
