.class public final LX/1MWN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.analytics.InternalVideoShareAnalytics$sendShareVideoToChat$1"
    f = "InternalVideoShareAnalytics.kt"
    l = {
        0x4dd
    }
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
.field public LL:LX/063X;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Ljava/lang/Object;

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public final synthetic LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLLF:Ljava/lang/String;

.field public final synthetic LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLFFI:J

.field public final synthetic LLLFZ:I

.field public final synthetic LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLII:LX/09tD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JILjava/util/Map;LX/09tD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            "LX/03z4<",
            "-",
            "LX/1MWN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p2, p0, LX/1MWN;->LLLF:Ljava/lang/String;

    iput-object p3, p0, LX/1MWN;->LLLFF:Ljava/util/List;

    iput-wide p4, p0, LX/1MWN;->LLLFFI:J

    iput p6, p0, LX/1MWN;->LLLFZ:I

    iput-object p7, p0, LX/1MWN;->LLLI:Ljava/util/Map;

    iput-object p8, p0, LX/1MWN;->LLLII:LX/09tD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1MWN;

    iget-object v1, p0, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, p0, LX/1MWN;->LLLF:Ljava/lang/String;

    iget-object v3, p0, LX/1MWN;->LLLFF:Ljava/util/List;

    iget-wide v4, p0, LX/1MWN;->LLLFFI:J

    iget v6, p0, LX/1MWN;->LLLFZ:I

    iget-object v7, p0, LX/1MWN;->LLLI:Ljava/util/Map;

    iget-object v8, p0, LX/1MWN;->LLLII:LX/09tD;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1MWN;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JILjava/util/Map;LX/09tD;LX/03z4;)V

    return-object v0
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
    .locals 40

    move-object/from16 v14, p1

    const-string v20, "InternalVideoShareAnalytics@eea3.sendShareVideoToChat$1"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v2, p0

    iget v1, v2, LX/1MWN;->LLJZIJLIL:I

    const-string v28, "chat"

    const-string v18, "chat_head"

    const-string v30, "0"

    const-string v29, "1"

    const-string v19, "platform"

    const-string v22, "enter_from"

    const-string v21, "enter_method"

    const-string v8, ","

    const-string v16, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget v9, v2, LX/1MWN;->LLJZ:I

    iget v5, v2, LX/1MWN;->LLJLLL:I

    iget-object v13, v2, LX/1MWN;->LLJLLIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/1MWN;->LLJLL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, LX/1MWN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v11, v2, LX/1MWN;->LLJLIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v2, LX/1MWN;->LLJL:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/1MWN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v24, v0

    iget-object v12, v2, LX/1MWN;->LLJJL:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v10, v2, LX/1MWN;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v0, v2, LX/1MWN;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/1MWN;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/1MWN;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v27, v0

    iget-object v6, v2, LX/1MWN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1MWN;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v0

    iget-object v3, v2, LX/1MWN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/1MWN;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v2, LX/1MWN;->LL:LX/063X;

    goto/16 :goto_16

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :goto_0
    if-eqz v1, :cond_24

    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v3}, LX/0R2J;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "sticker_set"

    invoke-static {v3}, LX/0R2J;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move-object/from16 v4, v18

    :goto_2
    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_21

    const-string v3, "item_id_string"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v3, "group_id"

    invoke-virtual {v0, v3, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "author_id"

    if-eqz v1, :cond_20

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v4, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1f

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "chat_send_method"

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLLF:Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_1c

    move-object/from16 v5, v30

    :goto_8
    const-string v4, "is_with_text"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_share_pop_up"

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_19

    move-object/from16 v4, v30

    :goto_b
    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "panel_style"

    if-eqz v1, :cond_18

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/1MWN;->LLLF:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_13

    sget-object v4, LX/1MWO;->EMPTY:LX/1MWO;

    :goto_e
    invoke-virtual {v4}, LX/1MWO;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v4, "message_type"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "OG_type"

    if-eqz v1, :cond_12

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    if-nez v4, :cond_2

    move-object/from16 v4, v16

    :cond_2
    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_self"

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    if-nez v4, :cond_3

    move-object/from16 v4, v16

    :cond_3
    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "privacy_setting"

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_11
    if-nez v4, :cond_4

    move-object/from16 v4, v16

    :cond_4
    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_today"

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_12
    invoke-virtual {v0, v4, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v26, Ljava/lang/StringBuilder;

    invoke-direct/range {v26 .. v26}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v25, Ljava/lang/StringBuilder;

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/lang/StringBuilder;

    invoke-direct/range {v23 .. v23}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, LX/1MWN;->LLLFF:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v9, 0x0

    :cond_5
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v4, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_9

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v17

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, v27

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v27

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    sget-object v13, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v13

    if-eqz v13, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v15

    if-eqz v15, :cond_8

    if-eqz v14, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {v14}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    goto :goto_14

    :cond_6
    const/4 v14, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :goto_14
    :try_start_3
    iput-object v0, v2, LX/1MWN;->LL:LX/063X;

    iput-object v1, v2, LX/1MWN;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v2, LX/1MWN;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v2, LX/1MWN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/1MWN;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v13, v27

    iput-object v13, v2, LX/1MWN;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v13, v26

    iput-object v13, v2, LX/1MWN;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v13, v25

    iput-object v13, v2, LX/1MWN;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/1MWN;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v12, v2, LX/1MWN;->LLJJL:Ljava/lang/Object;

    move-object/from16 v13, v24

    iput-object v13, v2, LX/1MWN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    move-object/from16 v13, v23

    iput-object v13, v2, LX/1MWN;->LLJL:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v11, v2, LX/1MWN;->LLJLIL:Ljava/lang/Object;

    iput-object v7, v2, LX/1MWN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object v4, v2, LX/1MWN;->LLJLL:Ljava/lang/Object;

    move-object/from16 v13, v25

    iput-object v13, v2, LX/1MWN;->LLJLLIL:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput v5, v2, LX/1MWN;->LLJLLL:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput v9, v2, LX/1MWN;->LLJZ:I

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v15

    goto :goto_19

    :goto_15
    const/4 v13, 0x1

    :try_start_8
    iput v13, v2, LX/1MWN;->LLJZIJLIL:I

    invoke-interface {v15, v14, v2}, LX/09q7;->LJIIJ(Ljava/lang/Long;LX/1MWN;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v31

    if-ne v14, v13, :cond_7

    goto/16 :goto_1d

    :cond_7
    move-object/from16 v13, v25

    goto :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_16
    :try_start_9
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_17
    check-cast v14, Ljava/lang/Integer;

    goto :goto_18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v15

    goto/16 :goto_1a

    :catchall_2
    move-exception v15

    goto :goto_19

    :catchall_3
    move-exception v15

    goto :goto_19

    :catchall_4
    move-exception v15

    goto :goto_19

    :catchall_5
    move-exception v15

    goto :goto_19

    :cond_8
    const/4 v14, 0x0

    move-object/from16 v13, v25

    :goto_18
    :try_start_a
    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v15

    goto/16 :goto_1a

    :catchall_7
    move-exception v15

    goto :goto_19

    :catchall_8
    move-exception v15

    :goto_19
    move-object/from16 v13, v25

    goto :goto_1a

    :cond_9
    instance-of v4, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v4, :cond_b

    add-int/lit8 v9, v9, 0x1

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, v17

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v26

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v26

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, LX/0GKq;->LIZ:LX/0GKq;

    invoke-static {v4}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v13, v23

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v23

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v14

    sget-object v15, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig;->LIZIZ:LX/02zH;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig$SettingConfig;

    iget v13, v13, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig$SettingConfig;->groupCountLimit:I

    if-ge v14, v13, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getMemberIdList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_a

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig$SettingConfig;

    iget v13, v13, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SendVideoToChatGroupMemberUidConfig$SettingConfig;->memberCountLimit:I

    invoke-static {v14, v13}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v32

    const-string v33, ","

    const-string v34, "["

    const-string v35, "]"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x38

    move-object/from16 v38, v37

    invoke-static/range {v32 .. v39}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-object/from16 v13, v24

    invoke-static {v4, v13}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    goto :goto_1c

    :cond_b
    move-object/from16 v4, v16

    goto :goto_1c

    :catchall_9
    move-exception v15

    move-object/from16 v13, v25

    :goto_1a
    new-instance v14, LX/030F;

    invoke-direct {v14, v15}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/4 v14, 0x0

    :cond_c
    if-nez v14, :cond_d

    move-object/from16 v14, v16

    :cond_d
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_1c
    move-object/from16 v13, v17

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    iget v4, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->displayPosition:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_f
    const/4 v4, 0x1

    goto/16 :goto_12

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_13
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-static {v5}, LX/0Nr8;->LIZJ(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_16

    const/4 v4, 0x1

    if-eq v5, v4, :cond_15

    const/4 v4, 0x2

    if-eq v5, v4, :cond_14

    sget-object v4, LX/1MWO;->EMPTY:LX/1MWO;

    goto/16 :goto_e

    :cond_14
    sget-object v4, LX/1MWO;->TEXT_EMOJI:LX/1MWO;

    goto/16 :goto_e

    :cond_15
    sget-object v4, LX/1MWO;->EMOJI:LX/1MWO;

    goto/16 :goto_e

    :cond_16
    sget-object v4, LX/1MWO;->TEXT:LX/1MWO;

    goto/16 :goto_e

    :cond_17
    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_19
    move-object/from16 v4, v29

    goto/16 :goto_b

    :cond_1a
    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v5, v29

    goto/16 :goto_8

    :cond_1d
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_22
    const-string v3, "long_press"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v4, "long_press_chat"

    goto/16 :goto_2

    :cond_23
    move-object/from16 v4, v28

    goto/16 :goto_2

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_1d
    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v31

    :cond_26
    const-string v32, ","

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v38, 0x3e

    move-object/from16 v31, v10

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v7

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    invoke-static/range {v31 .. v38}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v4, "rank_num"

    invoke-virtual {v0, v4, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_74

    const/4 v4, 0x1

    :goto_1e
    if-eqz v4, :cond_73

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v10, 0x1

    sub-int/2addr v4, v10

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_1f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_72

    const/4 v4, 0x1

    :goto_20
    if-eqz v4, :cond_27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v10

    move-object/from16 v4, v27

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_27
    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_71

    const/4 v4, 0x1

    :goto_21
    if-eqz v4, :cond_28

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v10

    move-object/from16 v4, v26

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_28
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_70

    const/4 v4, 0x1

    :goto_22
    if-eqz v4, :cond_29

    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v10

    move-object/from16 v4, v23

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_29
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_6f

    const/4 v4, 0x1

    :goto_23
    if-eqz v4, :cond_2a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v10

    move-object/from16 v4, v25

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2a
    const-string v4, "chat_cnt"

    invoke-virtual {v0, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "group_chat_cnt"

    invoke-virtual {v0, v9, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "conversation_id"

    invoke-virtual {v0, v6, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "to_user_id_list"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "to_group_id_list"

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "to_group_type_list"

    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    const/16 v15, 0x38

    move-object v8, v12

    move v12, v7

    move-object v13, v13

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "conversation_receiver_uids"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    move-object/from16 v8, v24

    move v12, v7

    move-object v13, v13

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "group_chat_id_list"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_filter_type_list"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6e

    const-string v4, "icon_highlight_status"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_6e

    const/4 v5, 0x1

    :goto_24
    const-string v4, "is_highlight"

    invoke-virtual {v0, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-wide v4, v2, LX/1MWN;->LLLFFI:J

    const-string v9, "share_video_to_chat"

    invoke-static {v4, v5, v9}, LX/0R2I;->LIZIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "bind_id"

    invoke-virtual {v0, v10, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "aweme_type"

    if-eqz v1, :cond_6d

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_25
    if-eqz v1, :cond_6c

    const-string v4, "aweme_sub_type"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_26
    sget-object v8, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    const-string v14, "story"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_6b

    if-eqz v8, :cond_6a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_6a

    const/4 v4, 0x1

    :goto_27
    if-nez v4, :cond_2b

    if-eqz v8, :cond_69

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    const/16 v4, 0x28

    if-ne v5, v4, :cond_69

    const/4 v4, 0x1

    :goto_28
    if-eqz v4, :cond_6b

    :cond_2b
    const/4 v15, 0x1

    :goto_29
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_2d

    if-nez v15, :cond_2c

    if-eqz v8, :cond_68

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_68

    const/4 v4, 0x1

    :goto_2a
    if-nez v4, :cond_2c

    move-object/from16 v29, v30

    :cond_2c
    const-string v5, "is_social_expression_post"

    move-object/from16 v4, v29

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v5, "story_type"

    const-string v8, "enter_position"

    if-eqz v15, :cond_66

    invoke-virtual {v0, v5, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_65

    const-string v4, "video_from"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2b
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v3, v5}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    const-string v5, "is_share_to_story"

    if-eqz v1, :cond_64

    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :goto_2d
    invoke-virtual {v0, v4, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "has_friends_tag"

    if-eqz v1, :cond_63

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2e
    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2e

    const-string v5, "story_collection_id"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const-string v4, "follow_status"

    if-eqz v1, :cond_62

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2f
    invoke-virtual {v0, v5, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "author_follow_status"

    invoke-virtual {v0, v5, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LX/0Qs2;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_30
    const-string v4, "follow_status_relation"

    invoke-virtual {v0, v5, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    invoke-virtual {v0, v4, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_31
    const-string v4, "pic_cnt"

    invoke-virtual {v0, v5, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v8, v0}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8, v13}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    :cond_2f
    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v5, "panel_source"

    if-eqz v4, :cond_5f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_5f

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_32
    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_5e

    const/4 v8, 0x0

    :goto_33
    if-nez v8, :cond_30

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    if-eqz v1, :cond_5d

    const-string v4, "social_info"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_34
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    new-instance v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialInfo(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0AVL;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_31
    if-eqz v1, :cond_32

    const-string v4, "aid"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_33

    :cond_32
    if-eqz v1, :cond_5c

    const-string v4, "aweme_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_35
    if-nez v14, :cond_33

    move-object/from16 v14, v16

    :cond_33
    if-eqz v1, :cond_5b

    const-string v5, "upvote_permission"

    const/4 v4, 0x1

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_36
    invoke-static {v0, v14, v4, v13}, LX/09YK;->LIZJ(LX/063X;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/063X;

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_5a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_37
    const-string v4, "repost"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    move-object/from16 v5, v19

    move-object/from16 v4, v28

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_repost_type"

    if-eqz v1, :cond_59

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_38
    if-eqz v4, :cond_34

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const-string v5, "repost_type"

    if-eqz v1, :cond_58

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_39
    if-eqz v4, :cond_35

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v5, "repost_object_type"

    if-eqz v1, :cond_57

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3a
    if-eqz v4, :cond_36

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v4

    invoke-virtual {v4}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "share_video"

    invoke-static {v0, v4, v5}, LX/0AtW;->LIZIZ(LX/063X;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_37
    if-eqz v1, :cond_38

    const-string v5, "now_type"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-eqz v1, :cond_39

    const-string v5, "now_card_type"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz v1, :cond_3a

    const-string v5, "is_tako_comment"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz v1, :cond_3b

    const-string v5, "is_at_tako"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    if-eqz v23, :cond_3c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x29

    if-eq v5, v4, :cond_3d

    :cond_3c
    if-eqz v23, :cond_3e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x2b

    if-ne v5, v4, :cond_3e

    :cond_3d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3e
    if-nez v3, :cond_56

    move-object/from16 v4, v16

    :goto_3b
    invoke-static {v4}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v5

    const-string v4, "play_mode"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v4, "from_music"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    if-eqz v1, :cond_55

    const-string v5, "key_marquee_exp_music_name"

    const/4 v4, -0x1

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3c
    const-string v4, "music_name"

    invoke-virtual {v0, v5, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    const/4 v4, 0x1

    new-array v5, v4, [C

    const/16 v4, 0x2c

    aput-char v4, v5, v7

    move-object/from16 v4, v17

    invoke-static {v4, v5}, Lkotlin/text/c0;->LJLJLJ(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "to_user_id"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v2, LX/1MWN;->LLLFZ:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_41

    const-string v4, "rank_index"

    invoke-virtual {v0, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_41
    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_54

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_3d
    const-string v4, "sticker"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "resource_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_42

    move-object/from16 v5, v16

    :cond_42
    const-string v4, "resource_id"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "resource_type"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_43

    move-object/from16 v5, v16

    :cond_43
    const-string v4, "resource_type"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_53

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_3e
    const-string v4, "minis"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v4, v22

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "minis_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "minis_id"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "minis_type"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "minis_type"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "minis_enter_from"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "minis_enter_from"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "minis_content_type"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "minis_content_type"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "minis_entrance_video_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "minis_entrance_video_id"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "minis_click_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "minis_click_id"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "minis_ttoclid"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "minis_ttoclid"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_52

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_3f
    const-string v4, "story_highlight"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "story_highlight_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "story_highlight_id"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "highlight_content_type"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "highlight_content_type"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "is_highlight_suggested"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_highlight_suggested"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v1, :cond_47

    const-string v4, "position"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_47

    const-string v4, "position"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v4}, LX/0R2J;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "content_type"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_51

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :goto_40
    invoke-static {v4, v0}, LX/0P41;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Object;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_50

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :goto_41
    if-eqz v12, :cond_48

    const-string v14, "cmt_poll_id"

    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "is_cmt_poll_card_show"

    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "cmt_poll_card_show_option"

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_4f

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :goto_42
    if-eqz v14, :cond_4b

    const-string v5, "comment_queue"

    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-string v12, "comment_like_cnt"

    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4a
    const-string v12, "secondary_comment_cnt"

    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4b
    invoke-static {}, LX/0R2q;->LIZ()I

    move-result v4

    const-string v5, "ohr_hand"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/0P41;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_4e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :goto_43
    invoke-static {v4, v0}, LX/0P41;->LIZLLL(Landroid/os/Bundle;Ljava/lang/Object;)V

    if-eqz v1, :cond_79

    const-string v4, "exposed_user_list"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_79

    iget-object v4, v2, LX/1MWN;->LLLFF:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4c
    :goto_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_45
    if-eqz v4, :cond_4c

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_4d
    move-object v4, v13

    goto :goto_45

    :cond_4e
    move-object v4, v13

    goto :goto_43

    :cond_4f
    move-object v14, v13

    goto :goto_42

    :cond_50
    move-object v12, v13

    goto/16 :goto_41

    :cond_51
    move-object v4, v13

    goto/16 :goto_40

    :cond_52
    move-object v5, v13

    goto/16 :goto_3f

    :cond_53
    move-object v5, v13

    goto/16 :goto_3e

    :cond_54
    move-object v5, v13

    goto/16 :goto_3d

    :cond_55
    move-object v5, v13

    goto/16 :goto_3c

    :cond_56
    move-object v4, v3

    goto/16 :goto_3b

    :cond_57
    move-object v4, v13

    goto/16 :goto_3a

    :cond_58
    move-object v4, v13

    goto/16 :goto_39

    :cond_59
    move-object v4, v13

    goto/16 :goto_38

    :cond_5a
    move-object v5, v13

    goto/16 :goto_37

    :cond_5b
    const/4 v4, 0x0

    goto/16 :goto_36

    :cond_5c
    const/4 v14, 0x0

    goto/16 :goto_35

    :cond_5d
    const/4 v8, 0x0

    goto/16 :goto_34

    :cond_5e
    const/4 v8, 0x1

    goto/16 :goto_33

    :cond_5f
    const/4 v4, 0x0

    goto/16 :goto_32

    :cond_60
    const/4 v5, 0x0

    goto/16 :goto_31

    :cond_61
    const/4 v5, 0x0

    goto/16 :goto_30

    :cond_62
    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_63
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_64
    const/4 v4, 0x0

    goto/16 :goto_2d

    :cond_65
    const/4 v5, 0x0

    goto/16 :goto_2b

    :cond_66
    if-eqz v1, :cond_67

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_46
    invoke-virtual {v0, v8, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "post"

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_67
    const/4 v4, 0x0

    goto :goto_46

    :cond_68
    const/4 v4, 0x0

    goto/16 :goto_2a

    :cond_69
    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_6a
    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_6b
    const/4 v15, 0x0

    goto/16 :goto_29

    :cond_6c
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_6d
    const/16 v23, 0x0

    goto/16 :goto_25

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_6f
    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_70
    const/4 v4, 0x0

    goto/16 :goto_22

    :cond_71
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_72
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_73
    const/4 v10, 0x1

    goto/16 :goto_1f

    :cond_74
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_75
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_76
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_77
    :goto_47
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_47

    :cond_78
    const-string v5, "unclick_user_list"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_7a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_7a

    const-string v4, "is_ai_alive"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7a

    const-string v4, "is_ai_alive"

    invoke-virtual {v0, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v4, v2, LX/1MWN;->LLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_7d

    invoke-static {v4}, LX/1MWM;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_48
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v4, v12, Ljava/lang/String;

    if-eqz v4, :cond_7b

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v5, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_7b
    instance-of v4, v12, Ljava/lang/Integer;

    if-eqz v4, :cond_7c

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_48

    :cond_7c
    invoke-virtual {v0, v12, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_48

    :cond_7d
    sget-object v4, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v4

    invoke-interface {v4, v0, v3, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLLLLLL(LX/063X;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v2, LX/1MWN;->LLLI:Ljava/util/Map;

    invoke-virtual {v0, v3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz v1, :cond_7e

    const-string v3, "social_publish_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7e

    const-string v1, "social_publish_type"

    invoke-virtual {v0, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v1, v2, LX/1MWN;->LLLII:LX/09tD;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v9, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v10, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v3, v7

    move-object/from16 v0, v17

    invoke-static {v0, v3}, Lkotlin/text/c0;->LJLJLJ(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "to_user_id"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Qs2;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/0C5O;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7f

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialInfo(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0AVL;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_7f
    iget-object v2, v2, LX/1MWN;->LLLII:LX/09tD;

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_video_to_chat_info"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
