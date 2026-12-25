.class public final LX/0xBo;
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
.field public final synthetic LIZIZ:LX/05Ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Ww<",
            "LX/08sY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Ww;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Ww<",
            "LX/08sY;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xBo;->LIZIZ:LX/05Ww;

    iput-object p2, p0, LX/0xBo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0xBo;->LIZIZ:LX/05Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/05Ww;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0xBo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0xBo;->LIZIZ:LX/05Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05Ww;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
