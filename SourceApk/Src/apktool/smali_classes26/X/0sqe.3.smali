.class public final LX/0sqe;
.super LX/0sqh;
.source "SourceFile"


# instance fields
.field public final LIZIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/0sqh;-><init>()V

    iput p1, p0, LX/0sqe;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0sqd;
    .locals 1

    sget-object v0, LX/0sqd;->DRAWABLE:LX/0sqd;

    return-object v0
.end method

.method public final LIZIZ(LX/0sqi;)V
    .locals 1

    iget v0, p0, LX/0sqe;->LIZIZ:I

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0sqi;->LIZIZ(Landroid/graphics/drawable/Drawable;)V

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
