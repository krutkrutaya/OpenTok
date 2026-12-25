.class public final LX/0sqf;
.super LX/0sqh;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, LX/0sqh;-><init>()V

    iput-object p1, p0, LX/0sqf;->LIZIZ:Landroid/content/Context;

    iput p2, p0, LX/0sqf;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0sqd;
    .locals 1

    sget-object v0, LX/0sqd;->ATTR:LX/0sqd;

    return-object v0
.end method

.method public final LIZIZ(LX/0sqi;)V
    .locals 3

    iget-object v1, p0, LX/0sqf;->LIZIZ:Landroid/content/Context;

    iget v0, p0, LX/0sqf;->LIZJ:I

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0sqf;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f061fcf

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    invoke-virtual {p1, v2}, LX/0sqi;->LIZIZ(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, LX/0sqi;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
