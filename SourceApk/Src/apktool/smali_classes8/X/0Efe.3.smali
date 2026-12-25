.class public final LX/0Efe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AIM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AIM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DXw;


# direct methods
.method public constructor <init>(LX/0DXw;)V
    .locals 0

    iput-object p1, p0, LX/0Efe;->LL:LX/0DXw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Efe;->LL:LX/0DXw;

    iget-object v0, v0, LX/0DXt;->LIZIZ:Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_0
    iget-object v0, p0, LX/0Efe;->LL:LX/0DXw;

    iput-object p1, v0, LX/0DXw;->LJIILL:LX/0AIW;

    return-void
.end method
