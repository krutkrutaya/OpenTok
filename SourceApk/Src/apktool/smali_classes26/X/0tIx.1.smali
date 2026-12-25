.class public final LX/0tIx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/0tJ2;

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tJ9;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tJ2;LX/009L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tJ2;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tJ9;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tIx;->LL:LX/0tJ2;

    iput-object p2, p0, LX/0tIx;->LLJJIJI:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v2, p0, LX/0tIx;->LL:LX/0tJ2;

    iget-object v1, p0, LX/0tIx;->LLJJIJI:LX/009L;

    const/16 v0, 0x5a

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0tJ2;LX/009L;I)V

    sget-object v6, LX/00oR;->LIZ:LX/02rd;

    move-object v2, p2

    move-object v1, p1

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/00oR;->LJFF(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
