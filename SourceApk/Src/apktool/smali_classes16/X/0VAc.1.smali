.class public final LX/0VAc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tvg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Thy;


# direct methods
.method public constructor <init>(LX/0Thy;)V
    .locals 1

    iput-object p1, p0, LX/0VAc;->LL:LX/0Thy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Tvg;

    iget-object v0, p0, LX/0VAc;->LL:LX/0Thy;

    iget-object v2, v0, LX/0Thy;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/0Thy;->LLJJJ:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    invoke-direct {v3, v2, v1}, LX/0Tvg;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/widget/FrameLayout;)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
