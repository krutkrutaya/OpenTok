.class public final LX/1SlH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1T0W;


# direct methods
.method public constructor <init>(LX/1T0W;)V
    .locals 0

    iput-object p1, p0, LX/1SlH;->LL:LX/1T0W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LiveCountDownStickerEditView@1b0c.onClickDate$2$1$touchOutSide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1SlH;->LL:LX/1T0W;

    invoke-virtual {v0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SlH;->LL:LX/1T0W;

    invoke-virtual {v0, v1}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
