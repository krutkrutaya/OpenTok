.class public final LX/0iXr;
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
.field public final synthetic LL:LX/0384;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0384;ILX/0iXp;)V
    .locals 1

    iput-object p1, p0, LX/0iXr;->LL:LX/0384;

    iput p2, p0, LX/0iXr;->LLJJIJI:I

    iput-object p3, p0, LX/0iXr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0iXr;->LL:LX/0384;

    iget v1, p0, LX/0iXr;->LLJJIJI:I

    iget-object v0, p0, LX/0iXr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0384;->LIZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
