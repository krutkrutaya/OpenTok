.class public final LX/1RY4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QpA;


# static fields
.field public static final LJIIIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0AwG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IWebAdUserAgentService;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1QpA;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public volatile LJ:LX/1RY1;

.field public LJFF:Landroid/webkit/WebView;

.field public LJI:Ljava/lang/Boolean;

.field public final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1RYC;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RYA;

    invoke-direct {v0}, LX/1RYA;-><init>()V

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1RY4;->LJIIIZ:LX/02zH;

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1RY4;->LJIIJ:LX/02zH;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1RY4;->LJIIJJI:LX/02zH;

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1RY4;->LJIIL:LX/02zH;

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1RY4;->LJIILIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RY4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1RY4;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1RY4;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RY4;->LJII:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/lang/String;ZZZ)V
    .locals 6

    iget-object v0, p0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1RY1;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;Z)V
    .locals 2

    iput-object p1, p0, LX/1RY4;->LJFF:Landroid/webkit/WebView;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1RY4;->LJI:Ljava/lang/Boolean;

    new-instance v1, LY/ARunnableS27S0210000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p3, p2, v0}, LY/ARunnableS27S0210000_39_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v1}, LX/1RYI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(LX/1RYC;)V
    .locals 1

    iget-object v0, p0, LX/1RY4;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;ZZZ)V
    .locals 6

    iget-object v0, p0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1RY1;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/webkit/WebView;LX/0GC5;)V
    .locals 2

    new-instance v1, LY/ARunnableS44S0300000_39_I1;

    check-cast p2, LX/0GC6;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS44S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1RYI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(Landroid/webkit/WebView;)V
    .locals 2

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1RYI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI(Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p0

    iput-object v0, v1, LX/1RY4;->LJIIIIZZ:Ljava/lang/Long;

    new-instance v0, LX/1RY7;

    move-object v7, p6

    move-object v6, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LX/1RY7;-><init>(LX/1RY4;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;)V

    invoke-static {v0}, LX/1RYI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1RY1;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1RY1;->LJIIIIZZ(Lorg/json/JSONObject;)V

    :cond_0
    const-string v2, "is_ttweb"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1RY4;->LJFF:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, v1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1RY1;->LJIIIZ(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/0GC6;Z)V
    .locals 8

    new-instance v0, LX/1RY3;

    move v1, p6

    move-object v2, p5

    move-object v5, p4

    move-object v7, p3

    move-object v3, p2

    move-object v6, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, LX/1RY3;-><init>(ZLX/0GC6;Ljava/lang/String;LX/1RY4;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/1RYI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RY4;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL(LX/0GC5;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/ARunnableS24S1200000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/1RYI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL(LX/0GC6;)V
    .locals 2

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1RYI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;)LX/1RY1;
    .locals 12

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create commerce ssp context successfully. url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CommerceLandPageSSPLifeCycle_"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v2, p0, LX/1RY4;->LIZ:Ljava/lang/String;

    iget-object v7, p0, LX/1RY4;->LIZJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/1RY4;->LIZLLL:Z

    iget-object v10, p0, LX/1RY4;->LJI:Ljava/lang/Boolean;

    new-instance v1, LX/1RY1;

    move-object/from16 v11, p6

    move-object/from16 v9, p5

    move-object/from16 v6, p4

    move-object v4, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, LX/1RY1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Boolean;LX/0GC6;)V

    return-object v1
.end method

.method public final LJIILL()LX/1RYB;
    .locals 5

    iget-object v0, p0, LX/1RY4;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, LX/0CJV;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1RY4;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    sget-object v0, LX/1RYB;->PRECONNECT_BEFORE_ENTER:LX/1RYB;

    return-object v0

    :cond_0
    sget-object v0, LX/1RYB;->PRECONNET_AFTER_ENTER:LX/1RYB;

    return-object v0

    :cond_1
    sget-object v0, LX/1RYB;->NO_PRECONNET:LX/1RYB;

    return-object v0

    :cond_2
    sget-object v0, LX/1RYB;->NO_BOOT:LX/1RYB;

    return-object v0
.end method
