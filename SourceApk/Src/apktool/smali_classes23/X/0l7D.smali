.class public final LX/0l7D;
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
.field public final synthetic LL:LX/0Byd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Byd<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/07Pi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pi<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

.field public final synthetic LLJJJ:LX/0l3O;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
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

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/0Byd;LX/07Pi;ZLcom/ss/android/ugc/aweme/model/PurchaseOption;LX/0l3O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Byd<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "LX/07Pi<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "LX/0l3O;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l7D;->LL:LX/0Byd;

    iput-object p2, p0, LX/0l7D;->LLJJIJI:LX/07Pi;

    iput-boolean p3, p0, LX/0l7D;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0l7D;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iput-object p5, p0, LX/0l7D;->LLJJJ:LX/0l3O;

    iput-object p6, p0, LX/0l7D;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0l7D;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0l7D;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0l7D;->LLJJJJLIIL:Ljava/lang/Integer;

    iput p10, p0, LX/0l7D;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0l7D;->LL:LX/0Byd;

    iget-object v2, p0, LX/0l7D;->LLJJIJI:LX/07Pi;

    iget-boolean v3, p0, LX/0l7D;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0l7D;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v5, p0, LX/0l7D;->LLJJJ:LX/0l3O;

    iget-object v6, p0, LX/0l7D;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0l7D;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0l7D;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0l7D;->LLJJJJLIIL:Ljava/lang/Integer;

    iget v0, p0, LX/0l7D;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0szy;->LIZJ(LX/0Byd;LX/07Pi;ZLcom/ss/android/ugc/aweme/model/PurchaseOption;LX/0l3O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
