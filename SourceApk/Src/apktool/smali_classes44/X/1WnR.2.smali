.class public final LX/1WnR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O6H;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/1WnQ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1WnQ;)V
    .locals 0

    iput-object p1, p0, LX/1WnR;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1WnR;->LIZIZ:LX/1WnQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    new-instance v3, LY/ARunnableS71S0200000_42_I1;

    iget-object v2, p0, LX/1WnR;->LIZIZ:LX/1WnQ;

    iget-object v1, p0, LX/1WnR;->LIZ:Landroid/view/View;

    const/16 v0, 0x5b

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v3, LY/ARunnableS47S0300000_42_I1;

    iget-object v2, p0, LX/1WnR;->LIZ:Landroid/view/View;

    iget-object v1, p0, LX/1WnR;->LIZIZ:LX/1WnQ;

    const/16 v0, 0x17

    invoke-direct {v3, p1, v2, v1, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
