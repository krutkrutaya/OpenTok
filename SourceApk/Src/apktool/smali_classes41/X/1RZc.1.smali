.class public final enum LX/1RZc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1RZc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DASH_STATE:LX/1RZc;

.field public static final enum FAST_SCROLL_STATE:LX/1RZc;

.field public static final synthetic LLJJIJI:[LX/1RZc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN_THREAD_STATE:LX/1RZc;

.field public static final enum SCROLL_STATE:LX/1RZc;

.field public static final enum UNKNOWN:LX/1RZc;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1RZc;

    const-string v1, "DASH_STATE"

    const/4 v10, 0x0

    const-string v0, "dash_state"

    invoke-direct {v11, v1, v10, v0}, LX/1RZc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1RZc;->DASH_STATE:LX/1RZc;

    new-instance v9, LX/1RZc;

    const-string v1, "SCROLL_STATE"

    const/4 v8, 0x1

    const-string v0, "scroll_state"

    invoke-direct {v9, v1, v8, v0}, LX/1RZc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1RZc;->SCROLL_STATE:LX/1RZc;

    new-instance v7, LX/1RZc;

    const-string v1, "MAIN_THREAD_STATE"

    const/4 v6, 0x2

    const-string v0, "main_thread_state"

    invoke-direct {v7, v1, v6, v0}, LX/1RZc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1RZc;->MAIN_THREAD_STATE:LX/1RZc;

    new-instance v5, LX/1RZc;

    const-string v1, "FAST_SCROLL_STATE"

    const/4 v4, 0x3

    const-string v0, "fast_scroll_state"

    invoke-direct {v5, v1, v4, v0}, LX/1RZc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1RZc;->FAST_SCROLL_STATE:LX/1RZc;

    new-instance v3, LX/1RZc;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    const-string v0, "Unknown"

    invoke-direct {v3, v1, v2, v0}, LX/1RZc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1RZc;->UNKNOWN:LX/1RZc;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1RZc;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1RZc;->LLJJIJI:[LX/1RZc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1RZc;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1RZc;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1RZc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1RZc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1RZc;
    .locals 1

    const-class v0, LX/1RZc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1RZc;

    return-object v0
.end method

.method public static values()[LX/1RZc;
    .locals 1

    sget-object v0, LX/1RZc;->LLJJIJI:[LX/1RZc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1RZc;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RZc;->LL:Ljava/lang/String;

    return-object v0
.end method
