.class public final LX/0rfa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tb4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZq;


# direct methods
.method public constructor <init>(LX/0TZq;)V
    .locals 1

    iput-object p1, p0, LX/0rfa;->LL:LX/0TZq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Tb4;->NONE:LX/0Tb4;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0rfa;->LL:LX/0TZq;

    invoke-virtual {v0}, LX/0TZq;->LJIIIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0rfa;->LL:LX/0TZq;

    invoke-virtual {v1}, LX/0TZq;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TZq;->LJIIIIZZ(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
