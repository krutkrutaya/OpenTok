.class public abstract enum LX/1MGC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1MGC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CREATE_TIME:LX/1MGC;

.field public static final enum FOLLOW_STATE:LX/1MGC;

.field public static final enum HAS_READ:LX/1MGC;

.field public static final synthetic LL:[LX/1MGC;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1MGD;

    invoke-direct {v4}, LX/1MGD;-><init>()V

    sput-object v4, LX/1MGC;->HAS_READ:LX/1MGC;

    new-instance v3, LX/1MGB;

    invoke-direct {v3}, LX/1MGB;-><init>()V

    sput-object v3, LX/1MGC;->FOLLOW_STATE:LX/1MGC;

    new-instance v2, LX/1MGE;

    invoke-direct {v2}, LX/1MGE;-><init>()V

    sput-object v2, LX/1MGC;->CREATE_TIME:LX/1MGC;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1MGC;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, LX/1MGC;->LL:[LX/1MGC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1MGC;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1MGC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1MGC;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1MGC;
    .locals 1

    const-class v0, LX/1MGC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1MGC;

    return-object v0
.end method

.method public static values()[LX/1MGC;
    .locals 1

    sget-object v0, LX/1MGC;->LL:[LX/1MGC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1MGC;

    return-object v0
.end method


# virtual methods
.method public varargs abstract weight([Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)I
.end method
