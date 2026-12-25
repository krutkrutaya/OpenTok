.class public final enum LX/1M0N;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1M0N;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1M0g;

.field public static final synthetic LLJJIJIIJIL:[LX/1M0N;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum TT_INBOX_NEW_FOLLOWER:LX/1M0N;

.field public static final enum TT_INNER_CIRCLE:LX/1M0N;

.field public static final enum TT_NOW:LX/1M0N;

.field public static final enum TT_NOW_INVITE_FRIEND:LX/1M0N;

.field public static final enum TT_PUBLISH_VISIBILITY_PAGE:LX/1M0N;

.field public static final enum TT_RELATION_PAGE:LX/1M0N;

.field public static final enum TT_SSH_FRIEND:LX/1M0N;

.field public static final enum UNKNOWN:LX/1M0N;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1M0N;

    const-string v0, "TT_NOW"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12, v12}, LX/1M0N;-><init>(Ljava/lang/String;IIZ)V

    sput-object v14, LX/1M0N;->TT_NOW:LX/1M0N;

    new-instance v11, LX/1M0N;

    const-string v0, "TT_NOW_INVITE_FRIEND"

    const/4 v1, 0x4

    invoke-direct {v11, v0, v12, v1, v12}, LX/1M0N;-><init>(Ljava/lang/String;IIZ)V

    sput-object v11, LX/1M0N;->TT_NOW_INVITE_FRIEND:LX/1M0N;

    new-instance v10, LX/1M0N;

    const-string v0, "TT_INBOX_NEW_FOLLOWER"

    const/4 v9, 0x2

    const/4 v3, 0x5

    invoke-direct {v10, v0, v9, v3, v12}, LX/1M0N;-><init>(Ljava/lang/String;IIZ)V

    sput-object v10, LX/1M0N;->TT_INBOX_NEW_FOLLOWER:LX/1M0N;

    new-instance v8, LX/1M0N;

    const-string v0, "TT_RELATION_PAGE"

    const/4 v7, 0x3

    const/4 v2, 0x6

    invoke-direct {v8, v0, v7, v2, v12}, LX/1M0N;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, LX/1M0N;->TT_RELATION_PAGE:LX/1M0N;

    new-instance v6, LX/1M0N;

    const-string v0, "TT_SSH_FRIEND"

    const/16 v15, 0x8

    invoke-direct {v6, v0, v1, v15, v13}, LX/1M0N;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, LX/1M0N;->TT_SSH_FRIEND:LX/1M0N;

    new-instance v5, LX/1M0N;

    const-string v1, "TT_PUBLISH_VISIBILITY_PAGE"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v3, v0, v13}, LX/1M0N;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, LX/1M0N;->TT_PUBLISH_VISIBILITY_PAGE:LX/1M0N;

    new-instance v4, LX/1M0N;

    const-string v1, "TT_INNER_CIRCLE"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v2, v0, v13}, LX/1M0N;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, LX/1M0N;->TT_INNER_CIRCLE:LX/1M0N;

    new-instance v3, LX/1M0N;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x7

    const/4 v0, -0x1

    invoke-direct {v3, v1, v2, v0, v12}, LX/1M0N;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, LX/1M0N;->UNKNOWN:LX/1M0N;

    new-array v1, v15, [LX/1M0N;

    aput-object v14, v1, v13

    aput-object v11, v1, v12

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1M0N;->LLJJIJIIJIL:[LX/1M0N;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1M0N;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1M0g;

    invoke-direct {v0}, LX/1M0g;-><init>()V

    sput-object v0, LX/1M0N;->Companion:LX/1M0g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1M0N;->LL:I

    iput-boolean p4, p0, LX/1M0N;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1M0N;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1M0N;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1M0N;
    .locals 1

    const-class v0, LX/1M0N;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1M0N;

    return-object v0
.end method

.method public static values()[LX/1M0N;
    .locals 1

    sget-object v0, LX/1M0N;->LLJJIJIIJIL:[LX/1M0N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1M0N;

    return-object v0
.end method


# virtual methods
.method public final getRecommendedCardEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1M0N;->LLJJIJI:Z

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1M0N;->LL:I

    return v0
.end method
