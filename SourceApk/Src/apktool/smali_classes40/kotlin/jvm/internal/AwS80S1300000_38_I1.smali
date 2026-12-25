.class public Lkotlin/jvm/internal/AwS80S1300000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/033y;Ljava/lang/String;LX/1Nqi;LX/1Nqb;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaProductSelectUserRightVOV3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaUserRightViewHolderV3;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;Ljava/util/List;Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS80S1300000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1O7a;

    iget-object v0, p1, LX/1O7a;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O7L;

    iget-object v5, v0, LX/1O7L;->LL:LX/1O7O;

    iget-wide v3, v5, LX/1O7O;->LIZLLL:J

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->applyId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1O7O;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, LX/1O7L;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/1O7Z;->LIZ(Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;Ljava/util/List;)LX/1O7O;

    move-result-object v2

    iget-object v1, p1, LX/1O7a;->LLJJIJI:LX/1O7N;

    iget-boolean v0, p1, LX/1O7a;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1O7L;-><init>(LX/1O7O;LX/1O7N;Z)V

    invoke-static {v9, v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v9, p1, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;Ljava/util/List;LX/1O7a;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS80S1300000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1EZv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaUserRightViewHolderV3;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0klm;

    invoke-direct {v5}, LX/0klm;-><init>()V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaProductSelectUserRightVOV3;

    const/16 v0, 0x5e

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaProductSelectUserRightVOV3;LX/1EZv;I)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS80S1300000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033y;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/033y;->LIZJ(LX/033y;Ljava/lang/CharSequence;IIZI)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nqi;

    iget-object v3, v0, LX/1Nqi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Nqb;

    iget-object v2, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033y;

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Na3(LX/033y;ZLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS80S1300000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS80S1300000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS80S1300000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS80S1300000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS80S1300000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
