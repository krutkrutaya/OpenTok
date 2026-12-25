.class public final LX/19yZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1A0w;


# direct methods
.method public constructor <init>(LX/1A0w;)V
    .locals 1

    iput-object p1, p0, LX/19yZ;->LL:LX/1A0w;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/19yZ;->LL:LX/1A0w;

    iget-object v0, v0, LX/1A0w;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "none"

    const-string v6, ""

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;

    const/4 v0, 0x1

    invoke-direct {v5, v2, v0, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    invoke-direct/range {v3 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;Ljava/lang/String;Ljava/util/Map;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    return-object v3
.end method
