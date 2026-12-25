.class public final LX/0SeC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/030b;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0NQY;

.field public LJFF:Z

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:Z

.field public LJIIL:Landroid/graphics/drawable/Animatable;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:LX/08sY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/0SeC;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SeC;->LJFF:Z

    iput v0, p0, LX/0SeC;->LJI:I

    iput-object v1, p0, LX/0SeC;->LJII:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0SeC;->LJIIIZ:J

    iput-wide v0, p0, LX/0SeC;->LJIIJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0SeC;->LJIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0SeC;->LIZ:LX/030b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    iget-object v0, p0, LX/0SeC;->LIZ:LX/030b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object v1, p0, LX/0SeC;->LIZ:LX/030b;

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0SeC;->LJIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p0, LX/0SeC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Jlh;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0SeC;->LIZLLL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0SeC;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const-string v3, ""

    const-string v0, "filePath is null"

    invoke-static {v3, v1, v2, v0, v6}, LX/0MmQ;->LIZIZ(Ljava/lang/String;JLjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0SeC;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    sget-object v0, LX/06ZS;->LJ:LX/06ZS;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v3

    iput-object v0, v3, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0SeC;->LJFF:Z

    iput-boolean v0, v3, LX/08dz;->LJIIJJI:Z

    new-instance v0, LX/17a5;

    invoke-direct {v0, p0, v1, v2}, LX/17a5;-><init>(LX/0SeC;J)V

    iput-object v0, v3, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v3}, LX/08dz;->LIZ()LX/097h;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v4, :cond_4

    move-object v3, v5

    check-cast v3, LX/09CV;

    iget-object v0, p0, LX/0SeC;->LIZ:LX/030b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :cond_3
    iget-object v2, p0, LX/0SeC;->LJII:Ljava/lang/String;

    iget-object v1, p0, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jlh;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v7, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->MA(LX/09CV;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0SeC;->LIZ:LX/030b;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, LX/030Z;->setController(LX/0959;)V

    iget-boolean v0, p0, LX/0SeC;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v6}, LX/05zJ;->LJIJJLI(I)V

    :cond_5
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0SeC;->LJIIL:Landroid/graphics/drawable/Animatable;

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJFF()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0SeC;->LJIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method
