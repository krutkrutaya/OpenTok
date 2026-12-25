.class public final LX/0rvW;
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
.field public final synthetic LIZIZ:LX/0rvS;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rvS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rvW;->LIZIZ:LX/0rvS;

    iput-object p2, p0, LX/0rvW;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v2, LX/0rvX;

    iget-object v1, p0, LX/0rvW;->LIZIZ:LX/0rvS;

    iget-object v0, p0, LX/0rvW;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, p3, v0}, LX/0rvX;-><init>(LX/0rvS;Landroid/graphics/drawable/Animatable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_0
    return-void
.end method
