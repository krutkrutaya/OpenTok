.class public final LX/0MGo;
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
.field public final synthetic LL:LX/0OT2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OT2<",
            "LX/1HYz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0OT2;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OT2<",
            "LX/1HYz;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MGo;->LL:LX/0OT2;

    iput-object p2, p0, LX/0MGo;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0MGo;->LL:LX/0OT2;

    if-eqz v2, :cond_0

    new-instance v1, LX/1HZ3;

    iget-object v0, p0, LX/0MGo;->LLJJIJI:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, LX/1HZ3;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/0OT2;->LIZIZ(LX/1HZ3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
