.class public final enum LX/1JMz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JMz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUDIENCE_ROOM_ENTER_COHOST_WIDGET_LOAD:LX/1JMz;

.field public static final enum AUDIENCE_ROOM_ENTER_FAIL:LX/1JMz;

.field public static final enum AUDIENCE_ROOM_ENTER_LAYOUT_INIT:LX/1JMz;

.field public static final enum AUDIENCE_ROOM_ENTER_RENDER:LX/1JMz;

.field public static final enum AUDIENCE_ROOM_ENTER_ROOM_ENTER:LX/1JMz;

.field public static final synthetic LLJJIJI:[LX/1JMz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1JMz;

    const-string v1, "room_enter"

    const-string v0, "AUDIENCE_ROOM_ENTER_ROOM_ENTER"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, LX/1JMz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1JMz;->AUDIENCE_ROOM_ENTER_ROOM_ENTER:LX/1JMz;

    new-instance v9, LX/1JMz;

    const-string v1, "cohost_widget_load"

    const-string v0, "AUDIENCE_ROOM_ENTER_COHOST_WIDGET_LOAD"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/1JMz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1JMz;->AUDIENCE_ROOM_ENTER_COHOST_WIDGET_LOAD:LX/1JMz;

    new-instance v7, LX/1JMz;

    const-string v1, "biz_layout_init"

    const-string v0, "AUDIENCE_ROOM_ENTER_LAYOUT_INIT"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, LX/1JMz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1JMz;->AUDIENCE_ROOM_ENTER_LAYOUT_INIT:LX/1JMz;

    new-instance v5, LX/1JMz;

    const-string v1, "layout_render"

    const-string v0, "AUDIENCE_ROOM_ENTER_RENDER"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, LX/1JMz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1JMz;->AUDIENCE_ROOM_ENTER_RENDER:LX/1JMz;

    new-instance v3, LX/1JMz;

    const-string v1, "fail"

    const-string v0, "AUDIENCE_ROOM_ENTER_FAIL"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v1}, LX/1JMz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1JMz;->AUDIENCE_ROOM_ENTER_FAIL:LX/1JMz;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1JMz;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JMz;->LLJJIJI:[LX/1JMz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JMz;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1JMz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JMz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JMz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JMz;
    .locals 1

    const-class v0, LX/1JMz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JMz;

    return-object v0
.end method

.method public static values()[LX/1JMz;
    .locals 1

    sget-object v0, LX/1JMz;->LLJJIJI:[LX/1JMz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JMz;

    return-object v0
.end method


# virtual methods
.method public final getStageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1JMz;->LL:Ljava/lang/String;

    return-object v0
.end method
