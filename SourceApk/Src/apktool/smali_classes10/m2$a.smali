.class public final enum Lm2$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETE:Lm2$a;

.field public static final enum FAILED:Lm2$a;

.field public static final enum FULL:Lm2$a;

.field public static final enum GUIDE:Lm2$a;

.field public static final enum HISTORY:Lm2$a;

.field public static final synthetic LL:[Lm2$a;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NEW:Lm2$a;

.field public static final enum PULL_NEW_COMPLETE:Lm2$a;

.field public static final enum SELECT_RESPONSE:Lm2$a;

.field public static final enum SWITCH:Lm2$a;

.field public static final enum SWITCH_RESPONSE:Lm2$a;

.field public static final enum SYNC_COMPLETE:Lm2$a;

.field public static final enum UPDATE:Lm2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lm2$a;

    const-string v0, "FAILED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lm2$a;->FAILED:Lm2$a;

    new-instance v13, Lm2$a;

    const-string v1, "FULL"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lm2$a;->FULL:Lm2$a;

    new-instance v12, Lm2$a;

    const-string v2, "HISTORY"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lm2$a;->HISTORY:Lm2$a;

    new-instance v11, Lm2$a;

    const-string v2, "NEW"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lm2$a;->NEW:Lm2$a;

    new-instance v10, Lm2$a;

    const-string v2, "DELETE"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lm2$a;->DELETE:Lm2$a;

    new-instance v9, Lm2$a;

    const-string v2, "SYNC_COMPLETE"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lm2$a;->SYNC_COMPLETE:Lm2$a;

    new-instance v8, Lm2$a;

    const-string v2, "PULL_NEW_COMPLETE"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lm2$a;->PULL_NEW_COMPLETE:Lm2$a;

    new-instance v7, Lm2$a;

    const-string v2, "UPDATE"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lm2$a;->UPDATE:Lm2$a;

    new-instance v6, Lm2$a;

    const-string v2, "SWITCH"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lm2$a;->SWITCH:Lm2$a;

    new-instance v5, Lm2$a;

    const-string v2, "SWITCH_RESPONSE"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm2$a;->SWITCH_RESPONSE:Lm2$a;

    new-instance v4, Lm2$a;

    const-string v2, "SELECT_RESPONSE"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm2$a;->SELECT_RESPONSE:Lm2$a;

    new-instance v3, Lm2$a;

    const-string v1, "GUIDE"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lm2$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm2$a;->GUIDE:Lm2$a;

    const/16 v1, 0xc

    new-array v1, v1, [Lm2$a;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lm2$a;->LL:[Lm2$a;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lm2$a;->LLJJIJI:LX/02yl;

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
            "Lm2$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lm2$a;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm2$a;
    .locals 1

    const-class v0, Lm2$a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lm2$a;

    return-object v0
.end method

.method public static values()[Lm2$a;
    .locals 1

    sget-object v0, Lm2$a;->LL:[Lm2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm2$a;

    return-object v0
.end method
