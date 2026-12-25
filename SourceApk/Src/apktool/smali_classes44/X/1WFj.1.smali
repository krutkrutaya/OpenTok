.class public final LX/1WFj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WFf;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0D2Q;


# direct methods
.method public constructor <init>(LX/0D2Q;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WFj;->LIZIZ:LX/0D2Q;

    iput-object p2, p0, LX/1WFj;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V
    .locals 11

    iget-object v1, p0, LX/1WFj;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1WFj;->LIZIZ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v5, p1, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/1WFj;->LIZIZ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_1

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

    :cond_1
    iget-object v0, p0, LX/1WFj;->LIZIZ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0Cyd;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/1WFj;->LIZIZ:LX/0D2Q;

    const/4 v9, -0x1

    iput v9, v0, LX/0D2Q;->LJJLI:I

    iget-object v1, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget v2, v0, LX/0D2Q;->LJFF:I

    iget v3, v0, LX/0D2Q;->LJI:I

    const/4 v4, 0x0

    iget-wide v6, v0, LX/0D2Q;->LJJIJIIJI:J

    const/4 v8, 0x1

    iget-object v10, v0, LX/0D2Q;->LJIJ:LX/0GG3;

    move-object v5, v4

    invoke-virtual/range {v1 .. v10}, LX/0GFx;->LJI(IILX/08sY;Landroid/graphics/drawable/Animatable;JZILX/0GG3;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/1WFj;->LIZIZ:LX/0D2Q;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "svg image content is empty"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0D2Q;->LJIIIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1WFj;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1WFj;->LIZIZ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WFj;->LIZIZ:LX/0D2Q;

    invoke-virtual {v0, p2}, LX/0D2Q;->LJIIIZ(Ljava/lang/Throwable;)V

    return-void
.end method
