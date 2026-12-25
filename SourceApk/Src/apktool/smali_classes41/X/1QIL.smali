.class public final LX/1QIL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QIH;

.field public final synthetic LLJJIJI:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/1QIH;Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, LX/1QIL;->LL:LX/1QIH;

    iput-object p2, p0, LX/1QIL;->LLJJIJI:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1QIL;->LL:LX/1QIH;

    iget-object v2, p0, LX/1QIL;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Cnb;->LIZIZ(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2, v0}, LX/1QIH;->LJIIIIZZ(Landroid/net/Uri;LX/0C4K;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/1QIH;->LJII(Landroid/net/Uri;LX/0C4K;)V

    goto :goto_0
.end method
