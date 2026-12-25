.class public final LX/0QRn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0u3H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06XC;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06XC;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0QRn;->LL:LX/06XC;

    iput-object p2, p0, LX/0QRn;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0QRn;->LL:LX/06XC;

    iget-object v1, v0, LX/06XC;->LJIIIZ:LX/0LNp;

    iget-object v0, p0, LX/0QRn;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0LNp;->LJIIZILJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
