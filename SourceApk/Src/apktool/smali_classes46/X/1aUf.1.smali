.class public final enum LX/1aUf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aUh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aUf;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1aUi;

.field public static final enum FOLLOW_REPOST:LX/1aUf;

.field public static final enum HOT_REPOST:LX/1aUf;

.field public static final synthetic LLJJIJI:[LX/1aUf;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL_REC:LX/1aUf;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1aUf;

    const-string v1, "FOLLOW_REPOST"

    const/4 v6, 0x0

    const-string v0, "tikcast_follow_repost_feed"

    invoke-direct {v7, v1, v6, v0}, LX/1aUf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1aUf;->FOLLOW_REPOST:LX/1aUf;

    new-instance v5, LX/1aUf;

    const-string v1, "HOT_REPOST"

    const/4 v4, 0x1

    const-string v0, "tikcast_hot_repost_loadmore"

    invoke-direct {v5, v1, v4, v0}, LX/1aUf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1aUf;->HOT_REPOST:LX/1aUf;

    new-instance v3, LX/1aUf;

    const-string v1, "NORMAL_REC"

    const/4 v2, 0x2

    const-string v0, "tikcast_repost_empty_loadmore"

    invoke-direct {v3, v1, v2, v0}, LX/1aUf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1aUf;->NORMAL_REC:LX/1aUf;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1aUf;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1aUf;->LLJJIJI:[LX/1aUf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1aUf;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1aUi;

    invoke-direct {v0}, LX/1aUi;-><init>()V

    sput-object v0, LX/1aUf;->Companion:LX/1aUi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1aUf;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1aUf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aUf;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aUf;
    .locals 1

    const-class v0, LX/1aUf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aUf;

    return-object v0
.end method

.method public static values()[LX/1aUf;
    .locals 1

    sget-object v0, LX/1aUf;->LLJJIJI:[LX/1aUf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aUf;

    return-object v0
.end method


# virtual methods
.method public final getReqFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aUf;->LL:Ljava/lang/String;

    return-object v0
.end method
