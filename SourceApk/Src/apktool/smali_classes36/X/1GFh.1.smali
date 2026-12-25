.class public final LX/1GFh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GGw;


# direct methods
.method public constructor <init>(LX/1GGw;)V
    .locals 0

    iput-object p1, p0, LX/1GFh;->LL:LX/1GGw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1GFh;->LL:LX/1GGw;

    iget-object v0, v0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "MSG_TYPE_LOTTIE_STATUS_UPDATE"

    sget-object v0, LX/1Eku;->LOAD_FAIL:LX/1Eku;

    invoke-static {v0, v1}, LX/1FvN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
