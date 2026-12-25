.class public final LX/1WeA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WeK;


# static fields
.field public static final LJIIJ:LX/1Wah;

.field public static final LJIIJJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/1WeG;

.field public LIZIZ:Landroid/widget/ImageView;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/07Jq;

.field public LJ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wah;

    invoke-direct {v0}, LX/1Wah;-><init>()V

    sput-object v0, LX/1WeA;->LJIIJ:LX/1Wah;

    const/16 v0, 0x20f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WeA;->LJIIJJI:LX/02zH;

    const/16 v0, 0x210

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WeA;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/1WeG;Landroid/widget/ImageView;LX/0K6J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WeA;->LIZ:LX/1WeG;

    iput-object p2, p0, LX/1WeA;->LIZIZ:Landroid/widget/ImageView;

    iput-object p3, p0, LX/1WeA;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS62S0200100_42_I1;)V
    .locals 12

    move-object v6, p0

    iget-object v4, v6, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v7, v6, LX/1WeA;->LIZ:LX/1WeG;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v6, LX/1WeA;->LJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/1WeA;->LJII:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iput v3, v6, LX/1WeA;->LJIIIZ:I

    new-instance v10, LX/1WeC;

    iget v2, v6, LX/1WeA;->LJIIIIZZ:I

    invoke-virtual {v4}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZLLL()J

    move-result-wide v0

    invoke-direct {v10, v2, v0, v1}, LX/1WeC;-><init>(IJ)V

    iget-wide v8, v7, LX/1WeG;->LJIIL:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1WeA;->LJII:Z

    new-instance v5, LX/1WeB;

    move-object v11, p1

    invoke-direct/range {v5 .. v11}, LX/1WeB;-><init>(LX/1WeA;LX/1WeG;JLX/1WeC;Lkotlin/jvm/internal/AwS62S0200100_42_I1;)V

    iput-object v5, v4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLL:LX/0OaO;

    invoke-virtual {v4}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    invoke-virtual {v4, v3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1WeA;->LIZ:LX/1WeG;

    iget-boolean v0, p0, LX/1WeA;->LJI:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1WeG;->LIZ()LX/1WeE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WeA;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1WeA;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/1WeG;->LIZ()LX/1WeE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1WeE;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1WeE;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, v1, LX/1WeE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1WeE;->LIZ()V

    :cond_1
    invoke-virtual {p0}, LX/1WeA;->release()V

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/0Aps;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    iput-object v2, p0, LX/1WeA;->LIZLLL:LX/07Jq;

    new-instance v1, LX/1Wag;

    invoke-direct {v1, p0}, LX/1Wag;-><init>(LX/1WeA;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, LX/1WeA;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WeA;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WeA;->LJI:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/1WeA;->LIZ:LX/1WeG;

    iput-object v4, p0, LX/1WeA;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1WeA;->LIZLLL:LX/07Jq;

    iput-object v4, p0, LX/1WeA;->LIZLLL:LX/07Jq;

    iget-object v0, p0, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_1
    iget-object v2, p0, LX/1WeA;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v4, p0, LX/1WeA;->LIZIZ:Landroid/widget/ImageView;

    iput-object v4, p0, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v0, p0, LX/1WeA;->LJ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v4, p0, LX/1WeA;->LJ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/07Jq;->close()Z

    :cond_3
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-boolean v0, p0, LX/1WeA;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WeA;->LJII:Z

    iget-object v0, p0, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLL:LX/0OaO;

    :cond_1
    iget-object v0, p0, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_2
    iget-object v0, p0, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_3
    iget-object v1, p0, LX/1WeA;->LJFF:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1WeA;->LJIIIZ:I

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    :cond_4
    return-void
.end method
