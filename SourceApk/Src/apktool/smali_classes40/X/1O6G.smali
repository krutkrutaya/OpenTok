.class public final LX/1O6G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1O6H;


# direct methods
.method public constructor <init>(LX/1O6H;)V
    .locals 0

    iput-object p1, p0, LX/1O6G;->LL:LX/1O6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    iget-object v1, p0, LX/1O6G;->LL:LX/1O6H;

    const/16 v0, 0x71

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    iget-object v1, p0, LX/1O6G;->LL:LX/1O6H;

    const/16 v0, 0x135

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    iget-object v1, p0, LX/1O6G;->LL:LX/1O6H;

    const/16 v0, 0x136

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(LX/1O6H;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
