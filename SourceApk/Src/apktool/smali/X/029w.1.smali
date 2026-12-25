.class public final synthetic LX/029w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/00sH;

.field public final synthetic LLJJIJI:LX/00sH;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/00s6;


# direct methods
.method public synthetic constructor <init>(ILX/00sH;LX/00sH;LX/00s6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/029w;->LL:LX/00sH;

    iput-object p3, p0, LX/029w;->LLJJIJI:LX/00sH;

    iput p1, p0, LX/029w;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/029w;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/029w;->LLJJJ:LX/00s6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/029w;->LL:LX/00sH;

    iget-object v4, p0, LX/029w;->LLJJIJI:LX/00sH;

    iget v2, p0, LX/029w;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/029w;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/029w;->LLJJJ:LX/00s6;

    check-cast p1, LX/00s6;

    instance-of v0, p1, LX/01nP;

    if-nez v0, :cond_0

    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, p1, v3}, LX/00s8;->LIZLLL(ILX/00sH;LX/00sH;LX/00s6;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/00s8;->LIZ:LX/00s8;

    check-cast v1, LX/01nP;

    iget-object v1, v1, LX/01nP;->LIZ:LX/00sA;

    check-cast p1, LX/01nP;

    iget-object v0, p1, LX/01nP;->LIZ:LX/00sA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, v0, v3}, LX/00s8;->LIZIZ(LX/00sH;LX/00sH;LX/00sA;LX/00sA;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
