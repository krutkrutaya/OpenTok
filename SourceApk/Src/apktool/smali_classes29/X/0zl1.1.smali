.class public abstract LX/0zl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zkq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()I
.end method

.method public abstract LIZIZ()I
.end method

.method public final getIcon()LX/0zkC;
    .locals 3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0zl1;->LIZIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0zl1;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    :goto_0
    invoke-virtual {p0}, LX/0zl1;->LIZ()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, LX/0zkC;

    invoke-direct {v0, v2, v1}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
