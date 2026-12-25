.class public final enum LX/1FUO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FUO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR:LX/1FUO;

.field public static final synthetic LLJJIJI:[LX/1FUO;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PASS:LX/1FUO;

.field public static final enum PENDING:LX/1FUO;

.field public static final enum REJECT:LX/1FUO;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1FUO;

    const-string v0, "PASS"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v0}, LX/1FUO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1FUO;->PASS:LX/1FUO;

    new-instance v7, LX/1FUO;

    const-string v0, "REJECT"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v0}, LX/1FUO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1FUO;->REJECT:LX/1FUO;

    new-instance v5, LX/1FUO;

    const-string v0, "PENDING"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v0}, LX/1FUO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1FUO;->PENDING:LX/1FUO;

    new-instance v3, LX/1FUO;

    const-string v0, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v0}, LX/1FUO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1FUO;->ERROR:LX/1FUO;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1FUO;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1FUO;->LLJJIJI:[LX/1FUO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FUO;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1FUO;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FUO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FUO;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FUO;
    .locals 1

    const-class v0, LX/1FUO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FUO;

    return-object v0
.end method

.method public static values()[LX/1FUO;
    .locals 1

    sget-object v0, LX/1FUO;->LLJJIJI:[LX/1FUO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FUO;

    return-object v0
.end method


# virtual methods
.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FUO;->LL:Ljava/lang/String;

    return-object v0
.end method
