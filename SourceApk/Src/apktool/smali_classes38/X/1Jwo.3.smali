.class public final LX/1Jwo;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1Jwq;",
        "LX/1Jwp;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:LX/1Jwc;


# direct methods
.method public constructor <init>(LX/034Y;LX/1Jwc;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1Jwo;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1Jwo;->LIZJ:LX/1Jwc;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 3

    new-instance v2, LX/1Jwp;

    const v1, 0x7f0d2765

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1Jwp;-><init>(LX/1Jwo;Landroid/view/View;)V

    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractRandomGuidanceLargeViewBinder"

    return-object v0
.end method
