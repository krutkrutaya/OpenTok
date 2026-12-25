.class public final LX/1COb;
.super LX/1COm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1COm<",
        "LX/1CLo;",
        "LX/1COd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1COm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/1COF;)LX/1COk;
    .locals 3

    new-instance v2, LX/1COd;

    const v1, 0x7f0d0bc6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0, p3}, LX/1COd;-><init>(Landroid/view/View;LX/1COF;)V

    return-object v2
.end method
