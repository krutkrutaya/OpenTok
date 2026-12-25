.class public final LX/0vVy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0vVy;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/08CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08CR<",
            "Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0vVy;

    const-string v2, "inst"

    const-string v0, "getInst()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0vVy;->LIZIZ:[LX/02zm;

    new-instance v0, LX/0vVy;

    invoke-direct {v0}, LX/0vVy;-><init>()V

    sput-object v0, LX/0vVy;->LIZ:LX/0vVy;

    new-instance v1, LX/08CR;

    const-class v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08CR;-><init>(LX/039j;)V

    sput-object v1, LX/0vVy;->LIZJ:LX/08CR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vVe;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0vW0;Ljava/util/List;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;I)V
    .locals 18

    move/from16 v1, p18

    move-object/from16 v15, p17

    move-object/from16 v16, p14

    move-object/from16 v7, p15

    move-object/from16 v4, p2

    move-object/from16 v9, p13

    move-object/from16 v17, p16

    move-object/from16 v14, p12

    and-int/lit8 v0, v1, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    move-object v14, v6

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    sget-object v9, LX/0vW0;->CHAT:LX/0vW0;

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    move-object v7, v6

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v17, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object v15, v6

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object/from16 v11, p6

    if-nez p4, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LIZ:LX/0M4V;

    invoke-virtual {v0}, LX/0M4V;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :cond_7
    :goto_0
    invoke-virtual/range {p5 .. p5}, LX/0vVe;->getLegacyTagType()I

    move-result v2

    move/from16 p0, p10

    move-object/from16 v12, p9

    move-object/from16 v10, p8

    move-object/from16 v8, p3

    move-object/from16 v5, p7

    move-object/from16 v3, p1

    move-object/from16 v13, p11

    invoke-interface/range {v1 .. v18}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ(ILandroid/content/Context;Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;LX/0vzn;LX/0vW0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v6, p4

    goto :goto_0
.end method

.method public static LIZJ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/util/List;LX/0Lr1;)V
    .locals 18

    const/4 v2, 0x0

    const-string v13, "click_biz_comment_inline_message"

    const/4 v14, 0x0

    sget-object v9, LX/0vW0;->CHAT:LX/0vW0;

    sget-object v17, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual/range {p0 .. p0}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LIZ:LX/0M4V;

    invoke-virtual {v0}, LX/0M4V;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;

    move-result-object v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_0
    move-object/from16 v7, p9

    move-object/from16 v16, p8

    move-object/from16 v12, p7

    move-object/from16 v10, p6

    move-object/from16 v5, p5

    move-object/from16 v8, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object v15, v14

    move/from16 p0, v2

    invoke-interface/range {v1 .. v18}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ(ILandroid/content/Context;Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;LX/0vzn;LX/0vW0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;
    .locals 3

    sget-object v2, LX/0vVy;->LIZJ:LX/08CR;

    sget-object v1, LX/0vVy;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    return-object v0
.end method
