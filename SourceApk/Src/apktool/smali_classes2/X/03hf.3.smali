.class public final LX/03hf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/image/task/IInitImageHook;


# static fields
.field public static final LIZ:LX/03hf;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03hf;

    invoke-direct {v0}, LX/03hf;-><init>()V

    sput-object v0, LX/03hf;->LIZ:LX/03hf;

    new-instance v0, LX/03hi;

    invoke-direct {v0}, LX/03hi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03hf;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;
    .locals 1

    sget-object v0, LX/03hf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/image/task/IInitImageHook;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/1UFw;
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LIZ()LX/1UFw;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/net/Uri;JZLX/08Cd;)V
    .locals 6

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    move-object v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LIZJ(Landroid/net/Uri;JZLX/08Cd;)V

    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LIZLLL(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()LX/0AF3;
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJFF()LX/0AF3;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/06FZ;
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJII()LX/06FZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIIIZ()I

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIIJJI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()F
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIIZILJ()F

    move-result v0

    return v0
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/image/task/IInitImageHook;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final getNetworkType()I
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->getNetworkType()I

    move-result v0

    return v0
.end method

.method public final getTTMockFakeImgUrl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ttf/image/task/IInitImageHook;->getTTMockFakeImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/03hf;->LJIJI()Lcom/tiktok/ttf/image/task/IInitImageHook;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttf/image/task/IInitImageHook;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
