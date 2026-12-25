.class public final LX/1Dtw;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1Dtw;->LIZ:LX/046Z;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    iget-object v2, p0, LX/1Dtw;->LIZ:LX/046Z;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "fail get bitmap"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Dtw;->LIZ:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1Dtw;->LIZ:LX/046Z;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "bitmap error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
