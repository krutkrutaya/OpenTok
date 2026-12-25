.class public final LX/1KQ9;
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
.field public final synthetic LL:LX/0TGz;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/1Jr0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TGz;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TGz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1Jr0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KQ9;->LL:LX/0TGz;

    iput-object p2, p0, LX/1KQ9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1KQ9;->LL:LX/0TGz;

    new-instance v1, LX/1KQA;

    invoke-direct {v1}, LX/1KQA;-><init>()V

    iget-object v0, p0, LX/1KQ9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0TGz;->LJIIJJI(LX/1KQB;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
