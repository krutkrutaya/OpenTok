.class public final enum LX/0ArP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ArP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ELSE:LX/0ArP;

.field public static final synthetic LLJJIJI:[LX/0ArP;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUTUAL:LX/0ArP;

.field public static final enum SINGLE_FOLLOWED_FRIEND:LX/0ArP;

.field public static final enum SINGLE_FOLLOWED_NOT_FRIEND:LX/0ArP;

.field public static final enum SINGLE_FOLLOWING_FRIEND:LX/0ArP;

.field public static final enum SINGLE_FOLLOWING_NO_FRIEND:LX/0ArP;

.field public static final enum UNFOLLOW_FRIEND:LX/0ArP;

.field public static final enum UNFOLLOW_NOT_FRIEND:LX/0ArP;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0ArP;

    const-string v0, "MUTUAL"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/0ArP;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0ArP;->MUTUAL:LX/0ArP;

    new-instance v12, LX/0ArP;

    const-string v0, "SINGLE_FOLLOWING_FRIEND"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, LX/0ArP;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0ArP;->SINGLE_FOLLOWING_FRIEND:LX/0ArP;

    new-instance v10, LX/0ArP;

    const-string v0, "SINGLE_FOLLOWING_NO_FRIEND"

    const/4 v9, 0x3

    invoke-direct {v10, v0, v11, v9}, LX/0ArP;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0ArP;->SINGLE_FOLLOWING_NO_FRIEND:LX/0ArP;

    new-instance v8, LX/0ArP;

    const-string v0, "SINGLE_FOLLOWED_FRIEND"

    const/4 v7, 0x4

    invoke-direct {v8, v0, v9, v7}, LX/0ArP;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0ArP;->SINGLE_FOLLOWED_FRIEND:LX/0ArP;

    new-instance v6, LX/0ArP;

    const-string v0, "SINGLE_FOLLOWED_NOT_FRIEND"

    const/4 v2, 0x5

    invoke-direct {v6, v0, v7, v2}, LX/0ArP;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0ArP;->SINGLE_FOLLOWED_NOT_FRIEND:LX/0ArP;

    new-instance v5, LX/0ArP;

    const-string v0, "UNFOLLOW_FRIEND"

    const/4 v1, 0x6

    invoke-direct {v5, v0, v2, v1}, LX/0ArP;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0ArP;->UNFOLLOW_FRIEND:LX/0ArP;

    new-instance v4, LX/0ArP;

    const-string v0, "UNFOLLOW_NOT_FRIEND"

    const/4 v3, 0x7

    invoke-direct {v4, v0, v1, v3}, LX/0ArP;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0ArP;->UNFOLLOW_NOT_FRIEND:LX/0ArP;

    new-instance v2, LX/0ArP;

    const-string v1, "ELSE"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, LX/0ArP;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ArP;->ELSE:LX/0ArP;

    new-array v1, v0, [LX/0ArP;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, LX/0ArP;->LLJJIJI:[LX/0ArP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ArP;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0ArP;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ArP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ArP;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ArP;
    .locals 1

    const-class v0, LX/0ArP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ArP;

    return-object v0
.end method

.method public static values()[LX/0ArP;
    .locals 1

    sget-object v0, LX/0ArP;->LLJJIJI:[LX/0ArP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ArP;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0ArP;->LL:I

    return v0
.end method
