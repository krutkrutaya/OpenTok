.class public final LX/1Gw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "LX/1GvS;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "LX/1GyO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "LX/0fEM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/1GwH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GwH<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1GwH;

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x8

    const-string v0, "identity"

    invoke-direct {v4, v0, v3, v2, v1}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v4, LX/1Gw5;->LIZ:LX/1GwH;

    new-instance v1, LX/1GwH;

    const-string v0, "channelType"

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v2, 0xe

    invoke-direct {v1, v0, v4, v3, v2}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v1, LX/1Gw5;->LIZIZ:LX/1GwH;

    new-instance v1, LX/1GwH;

    const-string v0, "channelInfo"

    invoke-direct {v1, v0, v4, v3, v2}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v1, LX/1Gw5;->LIZJ:LX/1GwH;

    new-instance v1, LX/1GwH;

    const-string v0, "subscribeStatus"

    invoke-direct {v1, v0, v4, v3, v2}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v1, LX/1Gw5;->LIZLLL:LX/1GwH;

    new-instance v1, LX/1GwH;

    const-string v0, "subscribeCount"

    invoke-direct {v1, v0, v4, v3, v2}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v1, LX/1Gw5;->LJ:LX/1GwH;

    new-instance v1, LX/1GwH;

    const-string v0, "quota"

    invoke-direct {v1, v0, v4, v3, v2}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v1, LX/1Gw5;->LJFF:LX/1GwH;

    new-instance v1, LX/1GwH;

    const-string v0, "shareModel"

    invoke-direct {v1, v0, v4, v3, v2}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v1, LX/1Gw5;->LJI:LX/1GwH;

    new-instance v1, LX/1GwH;

    const-string v0, "channelAccessControl"

    invoke-direct {v1, v0, v4, v3, v2}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v1, LX/1Gw5;->LJII:LX/1GwH;

    new-instance v1, LX/1GwH;

    const-string v0, "sourceList"

    invoke-direct {v1, v0, v4, v3, v2}, LX/1GwH;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;ZI)V

    sput-object v1, LX/1Gw5;->LJIIIIZZ:LX/1GwH;

    return-void
.end method
