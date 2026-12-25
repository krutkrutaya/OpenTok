.class public final LX/0Jmm;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/05Wv;

.field public final synthetic LIZJ:LX/0D2Q;


# direct methods
.method public constructor <init>(LX/0D2Q;LX/05Wv;)V
    .locals 0

    iput-object p1, p0, LX/0Jmm;->LIZJ:LX/0D2Q;

    iput-object p2, p0, LX/0Jmm;->LIZIZ:LX/05Wv;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0Jmm;->LIZIZ:LX/05Wv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/05Wv;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    iget-object v0, p0, LX/0Jmm;->LIZJ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0Jmm;->LIZJ:LX/0D2Q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D2Q;->LJJJLZIJ:Z

    invoke-virtual {v1}, LX/0D2Q;->LJIJ()V

    iget-object v2, p0, LX/0Jmm;->LIZJ:LX/0D2Q;

    iget-object v1, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v1, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GFx;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, LX/0D2Q;->LJIIIZ(Ljava/lang/Throwable;)V

    invoke-static {p2}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
