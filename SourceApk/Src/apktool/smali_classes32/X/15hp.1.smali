.class public final enum LX/15hp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15cH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15hp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLOR_GIFT:LX/15hp;

.field public static final enum EVENT:LX/15hp;

.field public static final synthetic LL:[LX/15hp;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MATCH_ITEM_CRITICAL:LX/15hp;

.field public static final enum MATCH_ITEM_EFFECTING:LX/15hp;

.field public static final enum MATCH_ITEM_EXTRA_TIME:LX/15hp;

.field public static final enum MATCH_ITEM_MUSIC:LX/15hp;

.field public static final enum MATCH_ITEM_SMOKE:LX/15hp;

.field public static final enum MATCH_ITEM_TOP2:LX/15hp;

.field public static final enum MATCH_ITEM_TOP3:LX/15hp;

.field public static final enum MATCH_ITEM_TWO_CARDS_TOGETHER:LX/15hp;

.field public static final enum MATCH_ITEM_VAULT_GLOVES:LX/15hp;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/15hp;

    const-string v0, "COLOR_GIFT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/15hp;->COLOR_GIFT:LX/15hp;

    new-instance v13, LX/15hp;

    const-string v0, "EVENT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/15hp;->EVENT:LX/15hp;

    new-instance v11, LX/15hp;

    const-string v1, "MATCH_ITEM_CRITICAL"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/15hp;->MATCH_ITEM_CRITICAL:LX/15hp;

    new-instance v10, LX/15hp;

    const-string v2, "MATCH_ITEM_SMOKE"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/15hp;->MATCH_ITEM_SMOKE:LX/15hp;

    new-instance v9, LX/15hp;

    const-string v2, "MATCH_ITEM_EXTRA_TIME"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/15hp;->MATCH_ITEM_EXTRA_TIME:LX/15hp;

    new-instance v8, LX/15hp;

    const-string v2, "MATCH_ITEM_EFFECTING"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/15hp;->MATCH_ITEM_EFFECTING:LX/15hp;

    new-instance v7, LX/15hp;

    const-string v2, "MATCH_ITEM_TOP2"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/15hp;->MATCH_ITEM_TOP2:LX/15hp;

    new-instance v6, LX/15hp;

    const-string v2, "MATCH_ITEM_TOP3"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/15hp;->MATCH_ITEM_TOP3:LX/15hp;

    new-instance v5, LX/15hp;

    const-string v2, "MATCH_ITEM_VAULT_GLOVES"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/15hp;->MATCH_ITEM_VAULT_GLOVES:LX/15hp;

    new-instance v4, LX/15hp;

    const-string v2, "MATCH_ITEM_MUSIC"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/15hp;->MATCH_ITEM_MUSIC:LX/15hp;

    new-instance v3, LX/15hp;

    const-string v1, "MATCH_ITEM_TWO_CARDS_TOGETHER"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/15hp;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/15hp;->MATCH_ITEM_TWO_CARDS_TOGETHER:LX/15hp;

    const/16 v1, 0xb

    new-array v1, v1, [LX/15hp;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/15hp;->LL:[LX/15hp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15hp;->LLJJIJI:LX/02yl;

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
            "LX/15hp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15hp;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15hp;
    .locals 1

    const-class v0, LX/15hp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15hp;

    return-object v0
.end method

.method public static values()[LX/15hp;
    .locals 1

    sget-object v0, LX/15hp;->LL:[LX/15hp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15hp;

    return-object v0
.end method
