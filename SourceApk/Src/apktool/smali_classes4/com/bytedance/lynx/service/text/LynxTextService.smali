.class public Lcom/bytedance/lynx/service/text/LynxTextService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/ILynxTextService;


# static fields
.field public static volatile LIZ:Lcom/bytedance/lynx/service/text/LynxTextService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(JLandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeDrawPage(J)[B

    move-result-object p1

    sget-object v0, LX/0CN3;->LIZ:LX/0CCm;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CCo;

    iput-object p2, p0, LX/0CCo;->LIZ:Landroid/graphics/Canvas;

    iput-object p3, p0, LX/0CCo;->LIZIZ:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p0, p2, p1}, Lcom/lynx/textra/JavaCanvasHelper;->drawBuffer(Landroid/graphics/Canvas;[B)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    iput-object v0, p0, LX/0CCo;->LIZ:Landroid/graphics/Canvas;

    iput-object v0, p0, LX/0CCo;->LIZIZ:Landroid/graphics/drawable/Drawable$Callback;

    return-void
.end method

.method public static native nativeCreateTextLayoutAPI(Ljava/lang/Object;)J
.end method

.method public static native nativeDestroyPage(J)V
.end method

.method public static native nativeDestroyTextLayoutAPI(J)V
.end method

.method public static native nativeDrawPage(J)[B
.end method

.method public static native nativeGetHitTestEventTargets(JFF)[I
.end method

.method public static native nativeGetSelectedText(JII)[B
.end method

.method public static native nativeGetSelectionCharIndex(JFF)I
.end method

.method public static native nativeGetSelectionRects(JII)[F
.end method

.method public static native nativeGetTextInfo([BF[BFI)[Ljava/lang/Object;
.end method

.method public static native nativeGetTextLength(J)I
.end method

.method public static native nativeInitialClasses()V
.end method


# virtual methods
.method public final createPage(J)LX/0Jdw;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/text/LynxTextService$b;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/lynx/service/text/LynxTextService$b;-><init>(J)V

    return-object v0
.end method

.method public final createTextLayoutAPI(Ljava/lang/Object;)J
    .locals 2

    invoke-static {p1}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeCreateTextLayoutAPI(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final destroyTextLayoutAPI(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeDestroyTextLayoutAPI(J)V

    return-void
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, LX/06An;->LIZ(Lcom/lynx/tasm/service/ILynxTextService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getTextInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;
    .locals 9

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    invoke-static {p2, v0}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    cmpg-float v0, v3, v4

    if-lez v0, :cond_0

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    if-le p5, v2, :cond_2

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    :cond_0
    new-instance v2, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;

    float-to-double v0, v4

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;-><init>(D)V

    return-object v2

    :cond_1
    invoke-static {v4, v4}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    invoke-static {p4, v0}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v5

    goto :goto_0

    :cond_2
    if-ne p5, v2, :cond_3

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    const v5, 0x46fffe00    # 32767.0f

    :cond_3
    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v7, ""

    if-nez p3, :cond_4

    move-object p3, v7

    :cond_4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v1, v3, v0, v5, p5}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeGetTextInfo([BF[BFI)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    aget-object v1, v3, v6

    instance-of v0, v1, [F

    if-eqz v0, :cond_8

    check-cast v1, [F

    array-length v0, v1

    if-lez v0, :cond_7

    aget v0, v1, v6

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v5

    :goto_1
    array-length v0, v1

    if-le v0, v2, :cond_5

    aget v0, v1, v2

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v4

    :cond_5
    :goto_2
    aget-object v3, v3, v2

    instance-of v0, v3, [[B

    if-eqz v0, :cond_9

    check-cast v3, [[B

    array-length v0, v3

    new-array v8, v0, [Ljava/lang/String;

    :goto_3
    array-length v0, v3

    if-ge v6, v0, :cond_9

    aget-object v2, v3, v6

    if-nez v2, :cond_6

    move-object v1, v7

    :goto_4
    aput-object v1, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    move v0, v4

    move v4, v5

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    new-instance v3, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;

    float-to-double v4, v4

    float-to-double v6, v0

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;-><init>(DD[Ljava/lang/String;)V

    return-object v3
.end method

.method public final onInitialize(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0, p1}, LX/0CLK;->LIZ(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLibraryLoader()LX/0C9u;

    move-result-object v0

    const-string v3, "lynx_text_service"

    const-string/jumbo v2, "tttext_lite"

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0C9u;->loadLibrary(Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/0C9u;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/lynx/textra/TTText;->Initial()V

    sget-object v0, LX/0CN3;->LIZ:LX/0CCm;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/lynx/service/text/LynxTextService;->nativeInitialClasses()V

    const-string v0, "com.bytedance.lynx.service.text.LynxTextService$b"

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v3}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v3}, LX/03w8;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "com.lynx.tasm.utils.d"

    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v0, "dk7.d"

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const-string v0, "dk7.d$h"

    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    const-class v1, Lcom/lynx/textra/TTTextDefinition;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.lynx.textra.TTTextDefinition"

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    :try_start_4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-void
.end method
