.class public final LX/1Qgq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public LIZ:LX/1Qb7;

.field public LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public LIZJ:Z

.field public LIZLLL:LX/1Qgp;

.field public LJ:LX/1Qit;

.field public LJFF:Z

.field public LJI:LX/1Qjb;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qgq;->LIZJ:Z

    const/16 v0, 0x1a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qgq;->LJII:LX/02zH;

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qgq;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Dzs;->LIZ(Landroid/webkit/WebView;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ:Landroid/webkit/WebView;

    iget-object v0, v2, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LJII:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZLLL:Ljava/util/Map;

    :cond_2
    iget-object v1, p0, LX/1Qgq;->LJ:LX/1Qit;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1Qit;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1Qit;->LIZ:LX/1Qir;

    invoke-virtual {v0}, LX/1Qir;->LJIIJJI()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Qit;->LIZLLL:Z

    iget-object v0, v1, LX/1Qit;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qgr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Qgr;->LIZ()V

    goto :goto_0

    :cond_4
    return-void
.end method
