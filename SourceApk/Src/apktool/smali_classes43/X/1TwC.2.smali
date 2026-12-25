.class public final LX/1TwC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Tun;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tun<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Tw6;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Tun;LX/1Tw6;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tun<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Tw6;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1TwC;->LL:LX/1Tun;

    iput-object p2, p0, LX/1TwC;->LLJJIJI:LX/1Tw6;

    iput-object p3, p0, LX/1TwC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1TwC;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1TwC;->LL:LX/1Tun;

    iget-object v0, p0, LX/1TwC;->LLJJIJI:LX/1Tw6;

    iget-object v2, v0, LX/1Tw6;->LIZ:LX/0iSS;

    iget-object v3, p0, LX/1TwC;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1TwC;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, LX/1Tun;->LIZJ(LX/0iSS;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
