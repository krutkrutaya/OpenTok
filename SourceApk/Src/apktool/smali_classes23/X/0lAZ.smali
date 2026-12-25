.class public final LX/0lAZ;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0lAQ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0lAQ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lAZ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lAZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iput-boolean p3, p0, LX/0lAZ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0lAZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0lAZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0lAZ;->LLJJJIL:LX/00AG;

    iput p7, p0, LX/0lAZ;->LLJJJJ:I

    iput p8, p0, LX/0lAZ;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0lAZ;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0lAZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iget-boolean v3, p0, LX/0lAZ;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0lAZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0lAZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0lAZ;->LLJJJIL:LX/00AG;

    iget v0, p0, LX/0lAZ;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0lAZ;->LLJJJJJIL:I

    invoke-static/range {v1 .. v9}, LX/0sui;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
