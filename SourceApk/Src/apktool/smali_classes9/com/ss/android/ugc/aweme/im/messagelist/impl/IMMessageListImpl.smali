.class public final Lcom/ss/android/ugc/aweme/im/messagelist/impl/IMMessageListImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HvC;

    invoke-direct {v0}, LX/0HvC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/IMMessageListImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0HvD;

    invoke-direct {v0}, LX/0HvD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/IMMessageListImpl;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wFP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/IMMessageListImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wFP;

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/1VGt;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KVL;LX/0vBc;LX/0vCb;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;LX/0Lr1;Lkotlin/jvm/functions/Function1;)Z
    .locals 16

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v3, LX/0v1P;

    move-object/from16 v15, p11

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v4, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v15}, LX/0v1P;-><init>(LX/1VGt;LX/05Kr;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KVL;LX/0vBc;LX/0vCb;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;LX/0Lr1;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v5, LX/05Kr;->element:Z

    return v0
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0Lla;->LJII(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0M7A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M7A;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/0HvM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/IMMessageListImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HvM;

    return-object v0
.end method

.method public final LJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
