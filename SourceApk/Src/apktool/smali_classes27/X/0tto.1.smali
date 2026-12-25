.class public final LX/0tto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lkotlin/jvm/internal/AwS126S1100000_42_I1;)V
    .locals 0

    iput-object p1, p0, LX/0tto;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v2, LY/ARunnableS54S0200000_25_I1;

    iget-object v1, p0, LX/0tto;->LL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x26

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    iget-object v1, p0, LX/0tto;->LL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5b

    invoke-direct {v2, v1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    iget-object v1, p0, LX/0tto;->LL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5c

    invoke-direct {v2, v1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
