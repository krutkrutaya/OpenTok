.class public final LX/1VoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Htd;


# instance fields
.field public final LIZ:Landroid/graphics/Rect;

.field public final LIZIZ:Le24/z;

.field public final LIZJ:Ljava/io/File;

.field public LIZLLL:Z

.field public final LJ:LX/0xhg;

.field public LJFF:LX/1VoR;

.field public final LJI:Z

.field public final LJII:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Hud;",
            "LX/1VoT;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public final LJIIJJI:Landroid/graphics/Rect;

.field public final LJIIL:LX/1VoN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Le24/z;Ljava/io/File;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VoO;->LIZ:Landroid/graphics/Rect;

    iput-object p2, p0, LX/1VoO;->LIZIZ:Le24/z;

    iput-object p3, p0, LX/1VoO;->LIZJ:Ljava/io/File;

    invoke-interface {p2}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v5

    iput-object v5, p0, LX/1VoO;->LJ:LX/0xhg;

    invoke-static {}, LX/1VoP;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->checkNeutralExpression:Z

    iput-boolean v0, p0, LX/1VoO;->LJI:Z

    invoke-static {}, LX/1VoP;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->distanceRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

    iput-object v0, p0, LX/1VoO;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

    invoke-static {}, LX/1VoP;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->centerRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;

    iput-object v0, p0, LX/1VoO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    sget-object v2, LX/1Hud;->LEFT_DETECTION:LX/1Hud;

    new-instance v1, LX/1VoT;

    invoke-static {}, LX/1VoP;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->leftDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;

    invoke-direct {v1, v0}, LX/1VoT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v0, v7, v6

    sget-object v2, LX/1Hud;->RIGHT_DETECTION:LX/1Hud;

    new-instance v1, LX/1VoT;

    invoke-static {}, LX/1VoP;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->rightDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;

    invoke-direct {v1, v0}, LX/1VoT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v0, v7, v4

    sget-object v3, LX/1Hud;->FRONT_DETECTION:LX/1Hud;

    new-instance v2, LX/1VoT;

    invoke-static {}, LX/1VoP;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->frontDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;

    invoke-direct {v2, v0}, LX/1VoT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1VoO;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/1VoO;->LJIIJJI:Landroid/graphics/Rect;

    new-instance v0, LX/1VoN;

    invoke-direct {v0, p0}, LX/1VoN;-><init>(LX/1VoO;)V

    iput-object v0, p0, LX/1VoO;->LJIIL:LX/1VoN;

    invoke-interface {v5}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v1

    new-instance v0, LX/1Vgd;

    invoke-direct {v0, v4}, LX/1Vgd;-><init>(Z)V

    invoke-interface {v1, v0}, LX/1VpO;->LJJLJ(LX/1Vgd;)V

    return-void
.end method

.method public static LIZJ(LX/1VoO;LX/1VoR;)V
    .locals 2

    new-instance v1, LX/1HuX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1HuX;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, LX/1VoR;->LIZIZ(LX/1HuX;)Z

    return-void
.end method

.method public static LIZLLL(LX/1VoO;LX/1VoR;LX/0u0L;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance v1, LX/1HuX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1HuX;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, LX/1VoR;->LIZ(LX/1HuX;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0MKg;LX/1HuW;)V
    .locals 2

    iget-boolean v0, p1, LX/0MKg;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VoO;->LJFF:LX/1VoR;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VoO;->LJ()V

    :cond_0
    iget-object v1, p0, LX/1VoO;->LJIIL:LX/1VoN;

    iput-object p1, v1, LX/1VoN;->LIZ:LX/0MKg;

    iget-object v0, p1, LX/0MKg;->LIZJ:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/1VoN;->LIZIZ:Landroid/graphics/Rect;

    :cond_1
    iput-object p2, p0, LX/1VoO;->LJFF:LX/1VoR;

    iget-object v0, p0, LX/1VoO;->LJ:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v1

    iget-object v0, p0, LX/1VoO;->LJIIL:LX/1VoN;

    invoke-interface {v1, v0}, LX/1VpO;->LJJLIIJ(LX/1Vlk;)V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0bR7;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0bR7;

    iget v2, v5, LX/0bR7;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bR7;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0bR7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0bR7;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bBA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0bBA;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/03z4;)V

    iput v3, v5, LX/0bR7;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0bR7;

    invoke-direct {v5, p0, p3}, LX/0bR7;-><init>(LX/1VoO;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish detect for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VoO;->LJIIL:LX/1VoN;

    iget-object v0, v0, LX/1VoN;->LIZ:LX/0MKg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MKg;->LIZ:LX/1Hud;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, p0, LX/1VoO;->LJFF:LX/1VoR;

    iget-object v0, p0, LX/1VoO;->LJ:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v1

    iget-object v0, p0, LX/1VoO;->LJIIL:LX/1VoN;

    invoke-interface {v1, v0}, LX/1VpO;->LJJJJZ(LX/1Vlk;)V

    iget-object v1, p0, LX/1VoO;->LJIIL:LX/1VoN;

    iget-object v0, v1, LX/1VoN;->LJ:LX/1VoO;

    iget-object v0, v0, LX/1VoO;->LIZ:Landroid/graphics/Rect;

    iput-object v0, v1, LX/1VoN;->LIZIZ:Landroid/graphics/Rect;

    iput-object v2, v1, LX/1VoN;->LIZ:LX/0MKg;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
