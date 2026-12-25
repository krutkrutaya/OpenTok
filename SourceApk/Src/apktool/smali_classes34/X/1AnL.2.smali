.class public final enum LX/1AnL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10dk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1AnL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_BAR:LX/1AnL;

.field public static final enum CLICK_EXPAND:LX/1AnL;

.field public static final enum CLICK_HIDE:LX/1AnL;

.field public static final enum CLICK_ITEM:LX/1AnL;

.field public static final enum CLICK_TAB:LX/1AnL;

.field public static final synthetic LLJJIJI:[LX/1AnL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1AnL;

    const-string v1, "CLICK_BAR"

    const/4 v10, 0x0

    const-string v0, "click_bar"

    invoke-direct {v11, v1, v10, v0}, LX/1AnL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1AnL;->CLICK_BAR:LX/1AnL;

    new-instance v9, LX/1AnL;

    const-string v1, "CLICK_TAB"

    const/4 v8, 0x1

    const-string v0, "click_tab"

    invoke-direct {v9, v1, v8, v0}, LX/1AnL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1AnL;->CLICK_TAB:LX/1AnL;

    new-instance v7, LX/1AnL;

    const-string v1, "CLICK_ITEM"

    const/4 v6, 0x2

    const-string v0, "click_item"

    invoke-direct {v7, v1, v6, v0}, LX/1AnL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1AnL;->CLICK_ITEM:LX/1AnL;

    new-instance v5, LX/1AnL;

    const-string v1, "CLICK_EXPAND"

    const/4 v4, 0x3

    const-string v0, "click_expand"

    invoke-direct {v5, v1, v4, v0}, LX/1AnL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1AnL;->CLICK_EXPAND:LX/1AnL;

    new-instance v3, LX/1AnL;

    const-string v1, "CLICK_HIDE"

    const/4 v2, 0x4

    const-string v0, "click_hide"

    invoke-direct {v3, v1, v2, v0}, LX/1AnL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1AnL;->CLICK_HIDE:LX/1AnL;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1AnL;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1AnL;->LLJJIJI:[LX/1AnL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1AnL;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1AnL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1AnL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1AnL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1AnL;
    .locals 1

    const-class v0, LX/1AnL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1AnL;

    return-object v0
.end method

.method public static values()[LX/1AnL;
    .locals 1

    sget-object v0, LX/1AnL;->LLJJIJI:[LX/1AnL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1AnL;

    return-object v0
.end method


# virtual methods
.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AnL;->LL:Ljava/lang/String;

    return-object v0
.end method
