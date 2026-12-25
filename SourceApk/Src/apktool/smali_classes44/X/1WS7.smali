.class public final LX/1WS7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic LIZ:LX/1WS2;

.field public final synthetic LIZIZ:LX/1WS8;


# direct methods
.method public constructor <init>(LX/1WS8;LX/1WS2;)V
    .locals 0

    iput-object p1, p0, LX/1WS7;->LIZIZ:LX/1WS8;

    iput-object p2, p0, LX/1WS7;->LIZ:LX/1WS2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v1, "requestBitMap"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    array-length v1, p3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v10, 0x1

    aget-object v3, p3, v10

    iget-object v8, p0, LX/1WS7;->LIZ:LX/1WS2;

    const/4 v6, 0x0

    aget-object v9, p3, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbPDEd/f5hf/C6FiQPZM3Ngg7UPu43rJNccSqzgVgfxeZEmxXDdchAPVTa/TLZwolDtNxYC0f+yW4q4ck8Js8ln6bf+fzHcVtD6kJELEOKBPHI9a23ccup+ihzHTsJ69v9ORDsD42Ewg3LOw=="

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WS7;->LIZIZ:LX/1WS8;

    iget-object v2, v0, LX/1WS8;->LJII:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    :try_start_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, v8, LX/1WS2;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WS7;->LIZIZ:LX/1WS8;

    iget-object v2, v0, LX/1WS8;->LJI:Ljava/lang/reflect/Method;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v6

    :try_start_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    new-instance v1, LX/0DxP;

    invoke-direct {v1}, LX/0DxP;-><init>()V

    iput-object v9, v1, LX/0DxP;->LIZ:Ljava/lang/String;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0DxP;->LJ:Landroid/graphics/Bitmap$Config;

    iput-boolean v10, v1, LX/0DxP;->LJIILJJIL:Z

    new-instance v2, LX/0Dxa;

    invoke-direct {v2, v1}, LX/0Dxa;-><init>(LX/0DxP;)V

    iget-object v0, v8, LX/1WS2;->LJI:LX/1WRx;

    iget-object v1, v0, LX/1WRx;->LIZ:Lcom/lynx/tasm/service/ILynxImageService;

    new-instance v0, LX/1WRy;

    invoke-direct {v0, v8, v9}, LX/1WRy;-><init>(LX/1WS2;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/lynx/tasm/service/ILynxImageService;->decodeImage(LX/0Dxa;LX/1WFf;)V

    iget-object v0, p0, LX/1WS7;->LIZIZ:LX/1WS8;

    iget-object v2, v0, LX/1WS8;->LJII:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    :try_start_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-object v4
.end method
