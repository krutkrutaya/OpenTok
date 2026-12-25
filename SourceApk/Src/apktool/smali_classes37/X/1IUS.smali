.class public final LX/1IUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/1IUs;

.field public final synthetic LJ:LX/0Eoa;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILX/1IUs;LX/0Eoa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1IUS;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1IUS;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1IUS;->LIZJ:I

    iput-object p4, p0, LX/1IUS;->LIZLLL:LX/1IUs;

    iput-object p5, p0, LX/1IUS;->LJ:LX/0Eoa;

    iput-object p6, p0, LX/1IUS;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 35

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    const/4 v1, 0x2

    move-object/from16 v0, p0

    if-ne v2, v1, :cond_0

    sget-object v5, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v5}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v6

    iget-object v8, v0, LX/1IUS;->LIZ:Landroid/app/Activity;

    iget-object v3, v0, LX/1IUS;->LIZIZ:Ljava/lang/String;

    iget v7, v0, LX/1IUS;->LIZJ:I

    iget-object v1, v0, LX/1IUS;->LIZLLL:LX/1IUs;

    iget-object v1, v1, LX/1IVA;->LL:LX/085m;

    iget-object v1, v1, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getChatFromUserId()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/1IUS;->LIZLLL:LX/1IUs;

    iget-object v1, v1, LX/1IVA;->LL:LX/085m;

    iget-object v1, v1, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getChatFromUserNickname()Ljava/lang/String;

    move-result-object v20

    const-string v21, "chat"

    const-string v22, "photoswap"

    const/4 v10, 0x0

    new-instance v9, LX/0w8i;

    iget-object v1, v0, LX/1IUS;->LJ:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/1IUS;->LJFF:Ljava/lang/String;

    const-string v1, "photo_swap_pong"

    invoke-direct {v9, v1, v4, v2}, LX/0w8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v30, 0x1

    sget-object v12, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v29, v28

    invoke-interface/range {v6 .. v30}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v5}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v24

    iget v3, v0, LX/1IUS;->LIZJ:I

    iget-object v2, v0, LX/1IUS;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1IUS;->LIZLLL:LX/1IUs;

    iget-object v1, v1, LX/1IVA;->LL:LX/085m;

    iget-object v1, v1, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getChatFromUserId()Ljava/lang/String;

    move-result-object v27

    const-string v30, "photoswap"

    iget-object v1, v0, LX/1IUS;->LJFF:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v34

    move/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v1

    invoke-interface/range {v24 .. v34}, LX/1IVf;->LJIIZILJ(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/09tD;)V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, v0, LX/1IUS;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1132bb

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
