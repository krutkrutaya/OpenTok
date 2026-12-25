.class public final LX/1Saa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ui.cell.delegate.phase2.IMSearchMessageDetailCellDelegate$cellClickHandler2$1$1"
    f = "IMSearchMessageDetailCellDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1SaX;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1SaX;Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1SaX;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/03z4<",
            "-",
            "LX/1Saa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Saa;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Saa;->LLJJIJI:LX/1SaX;

    iput-object p3, p0, LX/1Saa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Saa;

    iget-object v2, p0, LX/1Saa;->LL:Landroid/view/View;

    iget-object v1, p0, LX/1Saa;->LLJJIJI:LX/1SaX;

    iget-object v0, p0, LX/1Saa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Saa;-><init>(Landroid/view/View;LX/1SaX;Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v6, "IMSearchMessageDetailCellDelegate@f18.cellClickHandler2$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1Saa;->LL:Landroid/view/View;

    iget-object v1, v0, LX/1Saa;->LLJJIJI:LX/1SaX;

    iget-object v8, v1, LX/1SaX;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/1SaX;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v3, v0, LX/1Saa;->LLJJIJI:LX/1SaX;

    iget-object v10, v3, LX/1SaX;->LIZIZ:LX/1Sav;

    iget-object v11, v3, LX/1SaX;->LJIIL:LX/0Mmu;

    new-instance v12, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v2, v0, LX/1Saa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

    const/16 v1, 0x93

    invoke-direct {v12, v2, v3, v1}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;LX/1SaX;I)V

    invoke-static/range {v7 .. v12}, LX/0MHF;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/1Sav;LX/0Mmu;Lkotlin/jvm/functions/Function0;)LX/0Eoa;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v2

    iget-object v4, v0, LX/1Saa;->LLJJIJI:LX/1SaX;

    iget-boolean v3, v4, LX/1SaX;->LJI:Z

    const/4 v1, 0x7

    if-eqz v3, :cond_3

    sget-object v7, LX/1Sad;->LIZJ:LX/1Sad;

    iget-object v8, v0, LX/1Saa;->LL:Landroid/view/View;

    iget-object v9, v4, LX/1SaX;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, v0, LX/1Saa;->LLJJIJI:LX/1SaX;

    iget-object v12, v3, LX/1SaX;->LJIIIZ:Ljava/lang/String;

    sget-object v13, LX/1EnV;->MESSAGE:LX/1EnV;

    iget-object v14, v3, LX/1SaX;->LIZIZ:LX/1Sav;

    if-eq v2, v1, :cond_2

    const/4 v15, 0x1

    :goto_1
    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v15}, LX/1Sad;->LIZ(Landroid/view/View;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V

    :goto_2
    sget-object v3, LX/1Sae;->LIZIZ:LX/1Sae;

    sget-object v2, LX/1Sab;->ENTER_CHAT:LX/1Sab;

    iget-object v0, v0, LX/1Saa;->LLJJIJI:LX/1SaX;

    iget-object v1, v0, LX/1SaX;->LJIILJJIL:Ljava/util/Map;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1Sae;->LIZIZ(LX/1Sab;Ljava/util/Map;LX/09tD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    sget-object v7, LX/1Sad;->LIZJ:LX/1Sad;

    iget-object v8, v0, LX/1Saa;->LL:Landroid/view/View;

    iget-object v9, v4, LX/1SaX;->LJIIJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v10, v4, LX/1SaX;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v3, v0, LX/1Saa;->LLJJIJI:LX/1SaX;

    iget-object v13, v3, LX/1SaX;->LJIIIZ:Ljava/lang/String;

    sget-object v14, LX/1EnV;->MESSAGE:LX/1EnV;

    iget-object v15, v3, LX/1SaX;->LIZIZ:LX/1Sav;

    if-eq v2, v1, :cond_4

    const/16 v16, 0x1

    :goto_3
    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v16}, LX/1Sad;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_3
.end method
