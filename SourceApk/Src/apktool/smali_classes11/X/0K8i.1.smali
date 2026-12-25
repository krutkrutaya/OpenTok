.class public final LX/0K8i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1145ec

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x2

    const-string v16, "aweme://user/inbox/follower"

    const/16 v20, 0x397

    move-object v9, v7

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move v15, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-direct/range {v9 .. v21}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;-><init>(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0xc8

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/high16 v13, -0x80000000

    move v11, v6

    move v12, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v3 .. v23}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;-><init>(IIILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;Ljava/lang/String;JZZIIILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;Ljava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v1}, LX/0BUf;->LJIILLIIL()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    const/16 v16, 0x66

    move-object v9, v3

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move-object v15, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ZZZZZLkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0K7l;->isDefaultPod:Z

    return-object v0
.end method
