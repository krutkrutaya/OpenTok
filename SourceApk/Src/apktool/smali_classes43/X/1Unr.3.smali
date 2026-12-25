.class public final LX/1Unr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LTe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LTe<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0LdU;

.field public final synthetic LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LTe;LX/0LdU;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LTe<",
            "**>;",
            "LX/0LdU;",
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Unr;->LL:LX/0LTe;

    iput-object p2, p0, LX/1Unr;->LLJJIJI:LX/0LdU;

    iput-object p3, p0, LX/1Unr;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08cq;

    iget-object v0, p0, LX/1Unr;->LL:LX/0LTe;

    iget-object v0, v0, LX/0LTe;->LIZ:LX/0Le7;

    check-cast v0, LX/0Le9;

    iget-object v2, v0, LX/0Le9;->LIZIZ:LX/05NA;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Unr;->LLJJIJIIJIL:LX/02zH;

    sget v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutReusedUISlotAssem;->LLJJL:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/05NA;->LIZJ:LX/05NA;

    :cond_0
    iput-object v2, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-object v0, p0, LX/1Unr;->LLJJIJI:LX/0LdU;

    invoke-interface {v0}, LX/0LdU;->LIZ()I

    move-result v0

    iput v0, p1, LX/08cq;->LLJJL:I

    iget-object v0, p0, LX/1Unr;->LL:LX/0LTe;

    iget-object v0, v0, LX/0LTe;->LIZ:LX/0Le7;

    check-cast v0, LX/0Le9;

    iget-object v0, v0, LX/0Le9;->LIZ:LX/039i;

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
