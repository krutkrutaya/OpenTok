.class public final LX/0kIG;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0gaf;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0gaf;Ljava/lang/String;I)V
    .locals 2

    iput-object p1, p0, LX/0kIG;->LLJJIJIL:LX/0gaf;

    iput-object p2, p0, LX/0kIG;->LLJJJ:Ljava/lang/String;

    iput p3, p0, LX/0kIG;->LLJJJIL:I

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0kIG;->LLJJIJIL:LX/0gaf;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kN5;

    invoke-direct {v3}, LX/0kN5;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    iget v1, p0, LX/0kIG;->LLJJJIL:I

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;-><init>(II)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/events/ZipCodeSelectedEvent;

    iget-object v0, p0, LX/0kIG;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/events/ZipCodeSelectedEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_zipcode_selected_event"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
