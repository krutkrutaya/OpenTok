.class public final LX/1WS8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WRx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ClassLoader;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/reflect/Method;

.field public final LJFF:Ljava/lang/reflect/Method;

.field public final LJI:Ljava/lang/reflect/Method;

.field public final LJII:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/1WRx;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iput-object v1, p0, LX/1WS8;->LIZ:Ljava/lang/ClassLoader;

    const-string v0, "com.lynx.serval.svg.SVGRender"

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    const-string v0, "com.lynx.serval.svg.SVGDrawable"

    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v7

    const-string v0, "com.lynx.serval.svg.SVGRender$ResourceManager"

    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    iput-object v6, p0, LX/1WS8;->LIZIZ:Ljava/lang/Class;

    const-string v0, "com.lynx.serval.svg.SVGRender$BitmapRequestCallBack"

    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, LX/1WS8;->LIZJ:Ljava/lang/reflect/Constructor;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Picture;

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, LX/1WS8;->LIZLLL:Ljava/lang/reflect/Constructor;

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v6, v1, v3

    const-string v0, "setResourceManager"

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1WS8;->LJ:Ljava/lang/reflect/Method;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v1, v4

    const-string v0, "renderPicture"

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1WS8;->LJFF:Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Bitmap;

    aput-object v0, v1, v3

    const-string v0, "onSuccess"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1WS8;->LJI:Ljava/lang/reflect/Method;

    const-string v1, "onFailed"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1WS8;->LJII:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/graphics/Rect;LX/1WS2;)Landroid/graphics/drawable/Drawable;
    .locals 10

    iget-object v1, p0, LX/1WS8;->LIZJ:Ljava/lang/reflect/Constructor;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    const-string v5, "dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbPDEd/f5hf/C6FiQPZM3Ngg7UPvU8tJhSZkvyuV8fw7FCwLtwy9Lxtkm/xw4ZqAWVYvsApmU8CHJHx90Dg0BtyyTp6TqDizwUXIOuztlR0ezykh24oV/ZATaxOOElw0cfaf+yRkuBE/bCEVnFfSnGUICfUNuu0y7ZtsCh0CcuKYENs8dGLaYHvqTGCF8k3FxjJTg2dlsfXECfPMAu7uWkx6UTezNoHIYMRV6TQ7RfWrJGooOHPdA="

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    iget-object v8, p0, LX/1WS8;->LJ:Ljava/lang/reflect/Method;

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v9, p0, LX/1WS8;->LIZ:Ljava/lang/ClassLoader;

    new-array v1, v3, [Ljava/lang/Class;

    iget-object v0, p0, LX/1WS8;->LIZIZ:Ljava/lang/Class;

    aput-object v0, v1, v4

    new-instance v0, LX/1WS7;

    invoke-direct {v0, p0, p3}, LX/1WS7;-><init>(LX/1WS8;LX/1WS2;)V

    invoke-static {v9, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v7, v2, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/1WS8;->LJFF:Ljava/lang/reflect/Method;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object p2, v1, v3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v7, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1WS8;->LIZLLL:Ljava/lang/reflect/Constructor;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
