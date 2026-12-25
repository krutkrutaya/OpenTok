.class public final LX/1I4p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I4p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I4p;

    invoke-direct {v0}, LX/1I4p;-><init>()V

    sput-object v0, LX/1I4p;->LIZ:LX/1I4p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/03GF;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePageMetricsReader"

    invoke-static {v0, v1, p0}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/03GF;JLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GF;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I4q;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    move-object v8, p4

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v7, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x31

    invoke-direct {v7, v5, v8, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p3, v6, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v4, Lkotlin/jvm/internal/AwS115S0400000_35_I1;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS115S0400000_35_I1;-><init>(LX/05Kr;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS64S0200000_35_I1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_0
    move-object p1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/13fE;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lkotlin/jvm/internal/AwS115S0400000_35_I1;LX/1I4p;I)V

    invoke-direct {v2, v1}, LX/13fE;-><init>(Lkotlin/jvm/internal/AwS376S0200000_35_I1;)V

    invoke-static {p1, v2}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "PlayablePageMetricsReader"

    const-string v0, "read metrics failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/AwS115S0400000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
