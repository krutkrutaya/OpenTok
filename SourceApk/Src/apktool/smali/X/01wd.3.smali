.class public final LX/01wd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01I5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    new-instance v1, LX/06XM;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/06XM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a9d0b

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    invoke-static {v1}, Ln/b;->LIZ(Landroid/view/View;)V

    return-object v1
.end method
