.class public LX/14pw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14pq;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/14pw;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14ps;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, LX/14pw;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/14ps;

    invoke-direct {v0, v1}, LX/14ps;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public LIZIZ(LX/14pt;LX/14ps;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/14pt;LX/14ps;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/14pw;->LIZIZ(LX/14pt;LX/14ps;)V

    return-void
.end method
