.class public final enum LX/0twh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0twh;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0twh;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PINNED_MESSAGE_ARROW_BUTTON:LX/0twh;

.field public static final enum PIN_TAB_MESSAGE:LX/0twh;

.field public static final enum TOP_BANNER_MESSAGE:LX/0twh;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0twh;

    const-string v1, "TOP_BANNER_MESSAGE"

    const/4 v6, 0x0

    const-string v0, "top_banner_message"

    invoke-direct {v7, v1, v6, v0}, LX/0twh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0twh;->TOP_BANNER_MESSAGE:LX/0twh;

    new-instance v5, LX/0twh;

    const-string v1, "PINNED_MESSAGE_ARROW_BUTTON"

    const/4 v4, 0x1

    const-string v0, "pinned_message_arrow_btn"

    invoke-direct {v5, v1, v4, v0}, LX/0twh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0twh;->PINNED_MESSAGE_ARROW_BUTTON:LX/0twh;

    new-instance v3, LX/0twh;

    const-string v1, "PIN_TAB_MESSAGE"

    const/4 v2, 0x2

    const-string v0, "pin_tab_message"

    invoke-direct {v3, v1, v2, v0}, LX/0twh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0twh;->PIN_TAB_MESSAGE:LX/0twh;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0twh;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0twh;->LLJJIJI:[LX/0twh;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0twh;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0twh;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0twh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0twh;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0twh;
    .locals 1

    const-class v0, LX/0twh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0twh;

    return-object v0
.end method

.method public static values()[LX/0twh;
    .locals 1

    sget-object v0, LX/0twh;->LLJJIJI:[LX/0twh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0twh;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0twh;->LL:Ljava/lang/String;

    return-object v0
.end method
