.class public final enum LX/1JMy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JMy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR_CONN_COHOST_WIDGET_LOAD:LX/1JMy;

.field public static final enum ANCHOR_CONN_LAYOUT_FAIL:LX/1JMy;

.field public static final enum ANCHOR_CONN_LAYOUT_INIT:LX/1JMy;

.field public static final enum ANCHOR_CONN_LAYOUT_RENDER:LX/1JMy;

.field public static final enum ANCHOR_CONN_SUCCESS:LX/1JMy;

.field public static final synthetic LLJJIJI:[LX/1JMy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1JMy;

    const-string v1, "ANCHOR_CONN_SUCCESS"

    const/4 v10, 0x0

    const-string v0, "conn_success"

    invoke-direct {v11, v1, v10, v0}, LX/1JMy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1JMy;->ANCHOR_CONN_SUCCESS:LX/1JMy;

    new-instance v9, LX/1JMy;

    const-string v1, "ANCHOR_CONN_COHOST_WIDGET_LOAD"

    const/4 v8, 0x1

    const-string v0, "cohost_widget_load"

    invoke-direct {v9, v1, v8, v0}, LX/1JMy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1JMy;->ANCHOR_CONN_COHOST_WIDGET_LOAD:LX/1JMy;

    new-instance v7, LX/1JMy;

    const-string v1, "ANCHOR_CONN_LAYOUT_INIT"

    const/4 v6, 0x2

    const-string v0, "biz_layout_init"

    invoke-direct {v7, v1, v6, v0}, LX/1JMy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1JMy;->ANCHOR_CONN_LAYOUT_INIT:LX/1JMy;

    new-instance v5, LX/1JMy;

    const-string v1, "ANCHOR_CONN_LAYOUT_RENDER"

    const/4 v4, 0x3

    const-string v0, "layout_render"

    invoke-direct {v5, v1, v4, v0}, LX/1JMy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1JMy;->ANCHOR_CONN_LAYOUT_RENDER:LX/1JMy;

    new-instance v3, LX/1JMy;

    const-string v1, "ANCHOR_CONN_LAYOUT_FAIL"

    const/4 v2, 0x4

    const-string v0, "fail"

    invoke-direct {v3, v1, v2, v0}, LX/1JMy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1JMy;->ANCHOR_CONN_LAYOUT_FAIL:LX/1JMy;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1JMy;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JMy;->LLJJIJI:[LX/1JMy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JMy;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1JMy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JMy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JMy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JMy;
    .locals 1

    const-class v0, LX/1JMy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JMy;

    return-object v0
.end method

.method public static values()[LX/1JMy;
    .locals 1

    sget-object v0, LX/1JMy;->LLJJIJI:[LX/1JMy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JMy;

    return-object v0
.end method


# virtual methods
.method public final getStageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1JMy;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isEndState()Z
    .locals 1

    sget-object v0, LX/1JMy;->ANCHOR_CONN_LAYOUT_RENDER:LX/1JMy;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1JMy;->ANCHOR_CONN_LAYOUT_FAIL:LX/1JMy;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
