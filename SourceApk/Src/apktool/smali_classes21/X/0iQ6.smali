.class public final LX/0iQ6;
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


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0iQ6;->LL:Z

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
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0iCX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iQ8;->Companion:LX/0OW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iQ8;->VE_PLUGIN_NOT_READY:LX/0iQ8;

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->pU2()LX/1Kwk;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/0iQ6;->LL:Z

    new-instance v1, LX/0iQ7;

    check-cast p1, LX/0IOM;

    invoke-direct {v1, p1}, LX/0iQ7;-><init>(LX/0IOM;)V

    const-string v0, "pcs_font_panel"

    invoke-interface {v3, v0, v2, v1}, LX/1Kwk;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "BoardFontManager not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
