.class public final LX/1Wa7;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:J

.field public final synthetic LIZJ:LX/1Wa6;

.field public final synthetic LIZLLL:LX/0N01;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0bg3;


# direct methods
.method public constructor <init>(LX/1Wa6;LX/0N01;Ljava/lang/String;LX/0bg3;)V
    .locals 2

    iput-object p1, p0, LX/1Wa7;->LIZJ:LX/1Wa6;

    iput-object p2, p0, LX/1Wa7;->LIZLLL:LX/0N01;

    iput-object p3, p0, LX/1Wa7;->LJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Wa7;->LJFF:LX/0bg3;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Wa7;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v2, p0, LX/1Wa7;->LIZJ:LX/1Wa6;

    iput-object p3, v2, LX/1Wa6;->LLJJJIL:Landroid/graphics/drawable/Animatable;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Wa6;->LLJJIJIL:Z

    iget-object v0, v2, LX/1Wa6;->LLJJJ:LX/05yD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Wa6;->LLJL:Z

    invoke-virtual {v2}, LX/1Wa6;->LJ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v2, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz p3, :cond_1

    iget-boolean v0, v2, LX/1Wa6;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, p3}, LX/1Wa6;->LJI(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/1Wa6;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, p3}, LX/1Wa6;->LJII(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "animated: load failed key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wa7;->LJFF:LX/0bg3;

    invoke-virtual {v0}, LX/0bg3;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmojiSpanFactory"

    invoke-static {v0, v1}, LX/0cYE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/1Wa7;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "isSuccess"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "from"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "uri"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_msg"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/1Wa7;->LIZLLL:LX/0N01;

    invoke-virtual {v0, v3}, LX/0N01;->Sc(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Wa7;->LIZIZ:J

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/util/Map;)V
    .locals 7

    check-cast p2, LX/08sY;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, LX/1Wa7;->LJ:Ljava/lang/String;

    :try_start_0
    const-string v0, "isSuccess"

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "from"

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/08sc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/08sc;

    :cond_0
    const/4 v0, -0x1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/08sc;->isRequestInternet:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/08sc;->isHitDiskCache:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/08sc;->isHitMemoryCache()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, -0x1

    goto :goto_1

    :goto_0
    const/4 v4, 0x0

    :cond_3
    :goto_1
    move v0, v4

    :cond_4
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "uri"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "duration"

    iget-wide v1, p0, LX/1Wa7;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, LX/1Wa7;->LIZIZ:J

    sub-long/2addr v0, v4

    :goto_2
    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "image_width"

    const-string v1, "drawableWidth"

    move-object v0, p5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v2, ""

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    :try_start_1
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_height"

    const-string v0, "drawableHeight"

    check-cast p5, Ljava/util/HashMap;

    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_type"

    instance-of v0, p2, LX/08sc;

    if-eqz v0, :cond_8

    check-cast p2, LX/08sc;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/08sc;->getImageFormat()LX/05lh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05lh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "undefined"

    :cond_9
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, LX/1Wa7;->LIZLLL:LX/0N01;

    invoke-virtual {v0, v3}, LX/0N01;->Sc(Lorg/json/JSONObject;)V

    return-void
.end method
