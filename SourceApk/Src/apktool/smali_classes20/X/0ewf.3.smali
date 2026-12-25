.class public final LX/0ewf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;LX/03KK;Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ewf;->LL:LX/03KK;

    iput-object p2, p0, LX/0ewf;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0ewf;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0ewf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iput-object p5, p0, LX/0ewf;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0ewf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ewf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ewf;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v7}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lkotlin/jvm/internal/AwS52S0500000_29_I1;

    iget-object v1, p0, LX/0ewf;->LLJJIJIIJIL:LX/03KK;

    iget-object v2, p0, LX/0ewf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iget-object v3, p0, LX/0ewf;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0ewf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ewf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS52S0500000_29_I1;-><init>(LX/03KK;Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v5, 0x30

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/0t25;->LJIIIIZZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/0ewf;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v7}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v2, p0, LX/0ewf;->LLJJIJIIJIL:LX/03KK;

    iget-object v1, p0, LX/0ewf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x94

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/03KK;Lkotlin/jvm/functions/Function0;I)V

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
