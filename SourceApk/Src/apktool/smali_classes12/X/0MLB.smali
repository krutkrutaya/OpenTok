.class public final LX/0MLB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0d8U;


# direct methods
.method public constructor <init>(LX/0d8U;)V
    .locals 0

    iput-object p1, p0, LX/0MLB;->LL:LX/0d8U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play loading lottie, addFailureListener, e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "CeleTempPreview"

    invoke-static {v3, v0, v2, v1}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0MLB;->LL:LX/0d8U;

    iget-object v0, v1, LX/0d8U;->LLLFZ:LX/01de;

    if-nez v0, :cond_1

    new-instance v0, LX/0MLC;

    invoke-direct {v0, v1}, LX/0MLC;-><init>(LX/0d8U;)V

    iput-object v0, v1, LX/0d8U;->LLLII:LX/02zD;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0d8U;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
