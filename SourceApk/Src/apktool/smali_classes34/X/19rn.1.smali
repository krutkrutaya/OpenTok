.class public final LX/19rn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19rw;",
        "LX/19rw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/19rn;->LL:J

    iput-object p3, p0, LX/19rn;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p1

    check-cast v6, LX/19rw;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v0, v6, LX/19rw;->LLLII:J

    move-object/from16 v4, p0

    iget-wide v2, v4, LX/19rn;->LL:J

    add-long/2addr v0, v2

    new-instance v5, LX/084X;

    iget-object v4, v4, LX/19rn;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const v38, -0x6000001

    const/16 v39, 0x7

    move v9, v8

    move-object v10, v7

    move-object v11, v7

    move v12, v8

    move v13, v8

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v26, v7

    move-wide/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    invoke-static/range {v6 .. v39}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v0

    return-object v0
.end method
