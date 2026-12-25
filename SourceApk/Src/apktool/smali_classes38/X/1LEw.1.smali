.class public final LX/1LEw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LEy;

.field public final synthetic LLJJIJI:LX/0SG7;


# direct methods
.method public constructor <init>(LX/0SG7;LX/1LEy;)V
    .locals 1

    iput-object p2, p0, LX/1LEw;->LL:LX/1LEy;

    iput-object p1, p0, LX/1LEw;->LLJJIJI:LX/0SG7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1LEw;->LL:LX/1LEy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LEy;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1LEw;->LLJJIJI:LX/0SG7;

    iget-object v0, v0, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0SqO;->LIZIZ(LX/1LEy;)V

    :cond_0
    iget-object v0, p0, LX/1LEw;->LLJJIJI:LX/0SG7;

    invoke-virtual {v0}, LX/0SG7;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
