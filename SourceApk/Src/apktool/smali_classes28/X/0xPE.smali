.class public final LX/0xPE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic LL:LX/0xPC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xPC<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xPC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xPC<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xPE;->LL:LX/0xPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    iget-object v0, p0, LX/0xPE;->LL:LX/0xPC;

    invoke-virtual {v0}, LX/0xPC;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0xPE;->LL:LX/0xPC;

    iget-object v0, v0, LX/0xPC;->LLJJIJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0xPE;->LL:LX/0xPC;

    invoke-virtual {v0, v1}, LX/0xPC;->o4(I)V

    :cond_1
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
