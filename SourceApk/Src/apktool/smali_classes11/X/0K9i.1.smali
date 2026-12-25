.class public final LX/0K9i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0bGa;


# direct methods
.method public constructor <init>(LX/0bGa;)V
    .locals 1

    iput-object p1, p0, LX/0K9i;->LL:LX/0bGa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0K9i;->LL:LX/0bGa;

    invoke-virtual {v0, p1}, LX/0bGa;->onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0K9i;->LL:LX/0bGa;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0bGa;->onGetVideoCoverFailed(I)V

    goto :goto_0
.end method
