.class public final LX/1Kwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Kwh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Kwh<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kwh;

    invoke-direct {v0}, LX/1Kwh;-><init>()V

    sput-object v0, LX/1Kwh;->LL:LX/1Kwh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->pU2()LX/1Kwk;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "prefetchV2 boardFontManager is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v2, LX/1Kwi;

    check-cast p1, LX/0IOM;

    invoke-direct {v2, p1}, LX/1Kwi;-><init>(LX/0IOM;)V

    const-string v1, "text_header"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v2}, LX/1Kwk;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method
