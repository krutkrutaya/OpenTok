.class public final LX/1K06;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1K04;",
        "LX/1K07;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 3

    new-instance v2, LX/1K07;

    const v1, 0x7f0d2716

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1K07;-><init>(Landroid/view/View;)V

    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CoHostInviteListManagePanelEmptyUserViewBinder"

    return-object v0
.end method
