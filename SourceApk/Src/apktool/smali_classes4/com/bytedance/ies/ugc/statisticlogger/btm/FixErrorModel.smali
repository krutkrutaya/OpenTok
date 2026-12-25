.class public final Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fixBack2MainTabPageWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fix_back2main_tabpage_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fixBack2MainTopPageWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fix_back2main_toppage_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fixFragment:Z
    .annotation runtime LX/03EW;
        value = "fix_fragment"
    .end annotation
.end field

.field public final fixFragmentPreWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fix_fragment_pre_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fixFragmentTargetWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fix_fragment_target_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fixFragmentTargetWhiteList2:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fix_fragment_target_white_list2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fixIntent:Z
    .annotation runtime LX/03EW;
        value = "fix_intent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixIntent:Z

    iput-boolean p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixFragment:Z

    iput-object p3, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixFragmentPreWhiteList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixFragmentTargetWhiteList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixFragmentTargetWhiteList2:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixBack2MainTabPageWhiteList:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;->fixBack2MainTopPageWhiteList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_1

    move v2, p2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/ugc/statisticlogger/btm/FixErrorModel;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
