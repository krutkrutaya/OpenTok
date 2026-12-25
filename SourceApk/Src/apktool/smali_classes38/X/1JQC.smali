.class public final enum LX/1JQC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JQC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCEPTED:LX/1JQC;

.field public static final enum DRAW:LX/1JQC;

.field public static final enum FINAL_CALL:LX/1JQC;

.field public static final enum FINISH:LX/1JQC;

.field public static final enum INVITED:LX/1JQC;

.field public static final synthetic LL:[LX/1JQC;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NONE:LX/1JQC;

.field public static final enum PREPARING:LX/1JQC;

.field public static final enum PUNISH:LX/1JQC;

.field public static final enum RECEIVED:LX/1JQC;

.field public static final enum SETTLE:LX/1JQC;

.field public static final enum START:LX/1JQC;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1JQC;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1JQC;->NONE:LX/1JQC;

    new-instance v13, LX/1JQC;

    const-string v0, "PREPARING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1JQC;->PREPARING:LX/1JQC;

    new-instance v11, LX/1JQC;

    const-string v1, "INVITED"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1JQC;->INVITED:LX/1JQC;

    new-instance v10, LX/1JQC;

    const-string v2, "RECEIVED"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1JQC;->RECEIVED:LX/1JQC;

    new-instance v9, LX/1JQC;

    const-string v2, "ACCEPTED"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1JQC;->ACCEPTED:LX/1JQC;

    new-instance v8, LX/1JQC;

    const-string v2, "START"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1JQC;->START:LX/1JQC;

    new-instance v7, LX/1JQC;

    const-string v2, "FINAL_CALL"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1JQC;->FINAL_CALL:LX/1JQC;

    new-instance v6, LX/1JQC;

    const-string v2, "SETTLE"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1JQC;->SETTLE:LX/1JQC;

    new-instance v5, LX/1JQC;

    const-string v2, "PUNISH"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1JQC;->PUNISH:LX/1JQC;

    new-instance v4, LX/1JQC;

    const-string v2, "DRAW"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1JQC;->DRAW:LX/1JQC;

    new-instance v3, LX/1JQC;

    const-string v1, "FINISH"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/1JQC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1JQC;->FINISH:LX/1JQC;

    const/16 v1, 0xb

    new-array v1, v1, [LX/1JQC;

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

    sput-object v1, LX/1JQC;->LL:[LX/1JQC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JQC;->LLJJIJI:LX/02yl;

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
            "LX/1JQC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JQC;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JQC;
    .locals 1

    const-class v0, LX/1JQC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JQC;

    return-object v0
.end method

.method public static values()[LX/1JQC;
    .locals 1

    sget-object v0, LX/1JQC;->LL:[LX/1JQC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JQC;

    return-object v0
.end method
