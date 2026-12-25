.class public final enum LX/174C;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/174C;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DYNAMIC_TAG:LX/174C;

.field public static final enum FIRST_GIFT:LX/174C;

.field public static final enum FOR_YOU:LX/174C;

.field public static final synthetic LL:[LX/174C;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum POST_EFFECT:LX/174C;

.field public static final enum SPONSORED:LX/174C;

.field public static final enum SPONSORED_VAULT:LX/174C;

.field public static final enum VAULT:LX/174C;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/174C;

    const-string v0, "FIRST_GIFT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/174C;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/174C;->FIRST_GIFT:LX/174C;

    new-instance v13, LX/174C;

    const-string v0, "FOR_YOU"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/174C;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/174C;->FOR_YOU:LX/174C;

    new-instance v11, LX/174C;

    const-string v0, "SPONSORED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/174C;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/174C;->SPONSORED:LX/174C;

    new-instance v9, LX/174C;

    const-string v0, "VAULT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/174C;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/174C;->VAULT:LX/174C;

    new-instance v7, LX/174C;

    const-string v0, "SPONSORED_VAULT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/174C;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/174C;->SPONSORED_VAULT:LX/174C;

    new-instance v5, LX/174C;

    const-string v0, "DYNAMIC_TAG"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, LX/174C;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/174C;->DYNAMIC_TAG:LX/174C;

    new-instance v3, LX/174C;

    const-string v0, "POST_EFFECT"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, LX/174C;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/174C;->POST_EFFECT:LX/174C;

    const/4 v0, 0x7

    new-array v1, v0, [LX/174C;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/174C;->LL:[LX/174C;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/174C;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/174C;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/174C;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/174C;
    .locals 1

    const-class v0, LX/174C;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/174C;

    return-object v0
.end method

.method public static values()[LX/174C;
    .locals 1

    sget-object v0, LX/174C;->LL:[LX/174C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/174C;

    return-object v0
.end method
