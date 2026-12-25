.class public final LX/04hK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/04h8;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/04h8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/04h8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04h8;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/04h8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/04hK;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/04hK;->LLJJIJI:LX/04h8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04hK;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/04hK;->LLJJIJI:LX/04h8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
