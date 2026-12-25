.class public final LX/0cvW;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/046g;)V
    .locals 0

    iput-object p2, p0, LX/0cvW;->LL:LX/046Z;

    iput-object p1, p0, LX/0cvW;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0cvW;->LL:LX/046Z;

    invoke-static {p1, v0}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0cvW;->LLJJIJI:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0cvW;->LL:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    return-void
.end method
