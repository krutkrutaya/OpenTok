.class public final LX/1Jzy;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/0Sfh;",
        "LX/1Jzx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1K00;


# direct methods
.method public constructor <init>(LX/1K00;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1Jzy;->LIZIZ:LX/1K00;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 3

    new-instance v2, LX/1Jzx;

    const v1, 0x7f0d2717

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Jzy;->LIZIZ:LX/1K00;

    invoke-direct {v2, v1, v0}, LX/1Jzx;-><init>(Landroid/view/View;LX/1K00;)V

    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CoHostInviteListMangePanelUserViewBinder"

    return-object v0
.end method
