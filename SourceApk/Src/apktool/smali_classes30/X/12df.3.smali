.class public final LX/12df;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12df;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12df;

    invoke-direct {v0}, LX/12df;-><init>()V

    sput-object v0, LX/12df;->LIZ:LX/12df;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;LX/12dg;Ljava/lang/String;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1ca5

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0a1e1a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v2, LX/12de;

    move-object v5, p4

    move-object v3, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/12de;-><init>(LX/12dg;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    invoke-static {v2, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v7
.end method
