.class public final enum LX/0CUx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfCaptionLoadStartEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0CUx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_EXPAND:LX/0CUx;

.field public static final enum LAND_ON_ITEM:LX/0CUx;

.field public static final synthetic LLJJIJI:[LX/0CUx;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SMART_LAZY_LOAD:LX/0CUx;

.field public static final enum SWITCH_LANGUAGE:LX/0CUx;

.field public static final enum TOGGLE_ENABLE:LX/0CUx;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0CUx;

    const-string v1, "CLICK_EXPAND"

    const/4 v10, 0x0

    const-string v0, "click_expand"

    invoke-direct {v11, v1, v10, v0}, LX/0CUx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0CUx;->CLICK_EXPAND:LX/0CUx;

    new-instance v9, LX/0CUx;

    const-string v1, "LAND_ON_ITEM"

    const/4 v8, 0x1

    const-string v0, "land_on_item"

    invoke-direct {v9, v1, v8, v0}, LX/0CUx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0CUx;->LAND_ON_ITEM:LX/0CUx;

    new-instance v7, LX/0CUx;

    const-string v1, "SMART_LAZY_LOAD"

    const/4 v6, 0x2

    const-string/jumbo v0, "smart_lazy_load"

    invoke-direct {v7, v1, v6, v0}, LX/0CUx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0CUx;->SMART_LAZY_LOAD:LX/0CUx;

    new-instance v5, LX/0CUx;

    const-string v1, "SWITCH_LANGUAGE"

    const/4 v4, 0x3

    const-string/jumbo v0, "switch_language"

    invoke-direct {v5, v1, v4, v0}, LX/0CUx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0CUx;->SWITCH_LANGUAGE:LX/0CUx;

    new-instance v3, LX/0CUx;

    const-string v1, "TOGGLE_ENABLE"

    const/4 v2, 0x4

    const-string/jumbo v0, "toggle_enable"

    invoke-direct {v3, v1, v2, v0}, LX/0CUx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0CUx;->TOGGLE_ENABLE:LX/0CUx;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0CUx;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0CUx;->LLJJIJI:[LX/0CUx;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0CUx;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0CUx;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0CUx;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0CUx;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CUx;
    .locals 1

    const-class v0, LX/0CUx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CUx;

    return-object v0
.end method

.method public static values()[LX/0CUx;
    .locals 1

    sget-object v0, LX/0CUx;->LLJJIJI:[LX/0CUx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CUx;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CUx;->LL:Ljava/lang/String;

    return-object v0
.end method
