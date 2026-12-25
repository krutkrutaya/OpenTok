.class public final LX/0ewg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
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


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;LX/03KK;Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;Landroid/content/Context;LX/1RdP;)V
    .locals 1

    iput-object p1, p0, LX/0ewg;->LL:LX/03KK;

    iput-object p2, p0, LX/0ewg;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0ewg;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0ewg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iput-object p5, p0, LX/0ewg;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0ewg;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/0ewg;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    new-instance v1, Lkotlin/jvm/internal/AwS109S0400000_29_I1;

    iget-object v2, p0, LX/0ewg;->LLJJIJIIJIL:LX/03KK;

    iget-object v3, p0, LX/0ewg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iget-object v4, p0, LX/0ewg;->LLJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/0ewg;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS109S0400000_29_I1;-><init>(LX/03KK;Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ewg;->LLJJIJI:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    new-instance v1, LX/0M38;

    iget-object v0, p0, LX/0ewg;->LLJJIJIIJIL:LX/03KK;

    invoke-direct {v1, v0}, LX/0M38;-><init>(LX/03KK;)V

    invoke-virtual {p1, v2, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
