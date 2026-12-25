.class public final LX/08st;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08su<",
        "LX/08sQ;",
        "LX/08t1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qu;

.field public final synthetic LLJJIJI:LX/08qq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08qq<",
            "LX/08sQ;",
            "LX/08t1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08qu;LX/08qq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08qu;",
            "LX/08qq<",
            "LX/08sQ;",
            "LX/08t1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08st;->LL:LX/08qu;

    iput-object p2, p0, LX/08st;->LLJJIJI:LX/08qq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08su;

    sget-object v0, LX/08t3;->LIZIZ:LX/08t3;

    iput-object v0, p1, LX/08su;->LIZJ:LX/08t1;

    const-class v0, LX/08t4;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08su;->LIZIZ:LX/039j;

    new-instance v2, LX/08t6;

    iget-object v1, p0, LX/08st;->LL:LX/08qu;

    iget-object v0, p0, LX/08st;->LLJJIJI:LX/08qq;

    invoke-direct {v2, v1, v0}, LX/08t6;-><init>(LX/08qu;LX/08qq;)V

    invoke-virtual {p1, v2}, LX/08su;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
