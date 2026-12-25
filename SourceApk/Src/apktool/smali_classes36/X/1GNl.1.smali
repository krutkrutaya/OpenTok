.class public final LX/1GNl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02LM;",
        "Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GNQ;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1GNd;

.field public final synthetic LLJJJ:LX/1GNT;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1GNd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GNQ;Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GQV;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/1GNm;)V
    .locals 1

    iput-object p1, p0, LX/1GNl;->LL:LX/1GNQ;

    iput-object p2, p0, LX/1GNl;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1GNl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GNl;->LLJJIJIL:LX/1GNd;

    iput-object p5, p0, LX/1GNl;->LLJJJ:LX/1GNT;

    iput-object p6, p0, LX/1GNl;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1GNl;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/02LM;

    check-cast p2, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;

    new-instance v0, LX/1GNZ;

    iget-object v1, p0, LX/1GNl;->LL:LX/1GNQ;

    iget-object v2, p0, LX/1GNl;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1GNl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1GNl;->LLJJIJIL:LX/1GNd;

    iget-object v5, p0, LX/1GNl;->LLJJJ:LX/1GNT;

    iget-object v6, p0, LX/1GNl;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1GNl;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v7}, LX/1GNZ;-><init>(LX/1GNQ;Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, p1, v0}, Lcom/ss/android/ugc/aweme/pipo/payments/IPipoExternalPaymentsService;->LIZIZ(LX/02LM;LX/1GNZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
