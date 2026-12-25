.class public final LX/1WFi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WFf;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0Dqp;


# direct methods
.method public constructor <init>(LX/0Dqp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    iput-object p2, p0, LX/1WFi;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V
    .locals 12

    iget-object v1, p0, LX/1WFi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v0, v2}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_1
    iget-object v0, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_2

    sget-object v4, LX/0GFx;->LJJZZI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Jqj;

    iget v1, p3, LX/1WFV;->LIZ:I

    iget v0, p3, LX/1WFV;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0Jqj;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    const/4 v0, -0x1

    iput v0, v1, LX/0Dqp;->mImageOrigin:I

    iget-object v2, v1, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    iget-object v0, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    iget-wide v7, v0, LX/0Dqp;->mStartTimeStamp:J

    const/4 v9, 0x0

    iget v10, v0, LX/0Dqp;->mImageOrigin:I

    iget-object v11, v0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    move-object v6, v5

    invoke-virtual/range {v2 .. v11}, LX/0GFx;->LJI(IILX/08sY;Landroid/graphics/drawable/Animatable;JZILX/0GG3;)V

    iget-object v0, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget-object v3, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    iget-object v2, p0, LX/1WFi;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "svg image content is empty"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0Dqp;->handleImageLoadFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1WFi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WFi;->LIZIZ:LX/0Dqp;

    iget-object v0, p0, LX/1WFi;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0Dqp;->handleImageLoadFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
