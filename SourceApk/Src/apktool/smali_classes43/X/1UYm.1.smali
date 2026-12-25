.class public final enum LX/1UYm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UYm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_DISMISS:LX/1UYm;

.field public static final enum CLICK_CLOSE:LX/1UYm;

.field public static final Companion:LX/1UYn;

.field public static final synthetic LLJJIJI:[LX/1UYm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SWIPE:LX/1UYm;

.field public static final enum TAP:LX/1UYm;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1UYm;

    const-string v1, "TAP"

    const/4 v8, 0x0

    const-string v0, "tap"

    invoke-direct {v9, v1, v8, v0}, LX/1UYm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1UYm;->TAP:LX/1UYm;

    new-instance v7, LX/1UYm;

    const-string v1, "SWIPE"

    const/4 v6, 0x1

    const-string v0, "swipe"

    invoke-direct {v7, v1, v6, v0}, LX/1UYm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1UYm;->SWIPE:LX/1UYm;

    new-instance v5, LX/1UYm;

    const-string v1, "CLICK_CLOSE"

    const/4 v4, 0x2

    const-string v0, "clickx"

    invoke-direct {v5, v1, v4, v0}, LX/1UYm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1UYm;->CLICK_CLOSE:LX/1UYm;

    new-instance v3, LX/1UYm;

    const-string v1, "AUTO_DISMISS"

    const/4 v2, 0x3

    const-string v0, "auto_dismiss"

    invoke-direct {v3, v1, v2, v0}, LX/1UYm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1UYm;->AUTO_DISMISS:LX/1UYm;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1UYm;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1UYm;->LLJJIJI:[LX/1UYm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UYm;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1UYn;

    invoke-direct {v0}, LX/1UYn;-><init>()V

    sput-object v0, LX/1UYm;->Companion:LX/1UYn;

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

    iput-object p3, p0, LX/1UYm;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UYm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UYm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UYm;
    .locals 1

    const-class v0, LX/1UYm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UYm;

    return-object v0
.end method

.method public static values()[LX/1UYm;
    .locals 1

    sget-object v0, LX/1UYm;->LLJJIJI:[LX/1UYm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UYm;

    return-object v0
.end method


# virtual methods
.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UYm;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isAutoDismiss()Z
    .locals 1

    sget-object v0, LX/1UYm;->AUTO_DISMISS:LX/1UYm;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
