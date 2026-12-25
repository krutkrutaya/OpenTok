.class public final LX/1JvR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:LX/1JvU;

.field public final synthetic LIZIZ:LX/1JvQ;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JvU;LX/1JvQ;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/1JvR;->LIZ:LX/1JvU;

    iput-object p2, p0, LX/1JvR;->LIZIZ:LX/1JvQ;

    iput-object p3, p0, LX/1JvR;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JvR;->LIZ:LX/1JvU;

    iget-object v0, p0, LX/1JvR;->LIZIZ:LX/1JvQ;

    invoke-virtual {v1, p1, v0}, LX/1JvU;->LJ(Landroid/graphics/Bitmap;LX/1JvQ;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_0
    iget-object v0, p0, LX/1JvR;->LIZ:LX/1JvU;

    iget-object v3, v0, LX/1JvU;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LX/1JvR;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x71

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1JvR;->LIZ:LX/1JvU;

    iget-object v0, p0, LX/1JvR;->LIZIZ:LX/1JvQ;

    invoke-virtual {v1, v0}, LX/1JvU;->LIZIZ(LX/1JvQ;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0
.end method
