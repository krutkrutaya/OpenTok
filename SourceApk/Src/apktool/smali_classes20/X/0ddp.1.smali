.class public final enum LX/0ddp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ddp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTEXT_INJECTION:LX/0ddp;

.field public static final synthetic LLJJIJI:[LX/0ddp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NATIVE_CALLBACK:LX/0ddp;

.field public static final enum PANEL_JSB:LX/0ddp;

.field public static final enum PRICE_UPDATE:LX/0ddp;

.field public static final enum PROFILE_LOAD:LX/0ddp;


# instance fields
.field public final LL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0ddp;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "CONTEXT_INJECTION"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v2}, LX/0ddp;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    sput-object v11, LX/0ddp;->CONTEXT_INJECTION:LX/0ddp;

    new-instance v9, LX/0ddp;

    const-string v0, "PANEL_JSB"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v2}, LX/0ddp;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    sput-object v9, LX/0ddp;->PANEL_JSB:LX/0ddp;

    new-instance v7, LX/0ddp;

    const-string v0, "PROFILE_LOAD"

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/0ddp;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    sput-object v7, LX/0ddp;->PROFILE_LOAD:LX/0ddp;

    new-instance v5, LX/0ddp;

    const-string v0, "PRICE_UPDATE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v2}, LX/0ddp;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    sput-object v5, LX/0ddp;->PRICE_UPDATE:LX/0ddp;

    new-instance v3, LX/0ddp;

    const-string v0, "NATIVE_CALLBACK"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v1}, LX/0ddp;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    sput-object v3, LX/0ddp;->NATIVE_CALLBACK:LX/0ddp;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0ddp;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ddp;->LLJJIJI:[LX/0ddp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ddp;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ddp;->LL:Ljava/lang/Long;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ddp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ddp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ddp;
    .locals 1

    const-class v0, LX/0ddp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ddp;

    return-object v0
.end method

.method public static values()[LX/0ddp;
    .locals 1

    sget-object v0, LX/0ddp;->LLJJIJI:[LX/0ddp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ddp;

    return-object v0
.end method


# virtual methods
.method public final getTimeoutMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ddp;->LL:Ljava/lang/Long;

    return-object v0
.end method
