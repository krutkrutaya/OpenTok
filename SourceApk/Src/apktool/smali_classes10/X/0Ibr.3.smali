.class public final enum LX/0Ibr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ibr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LIVE_PREVIEW_COVER:LX/0Ibr;

.field public static final enum LIVE_PREVIEW_ENTER_ROOM_GUIDE:LX/0Ibr;

.field public static final enum LIVE_PREVIEW_GIFT_EFFECT:LX/0Ibr;

.field public static final enum LIVE_PREVIEW_GRADUAL_BOTTOM:LX/0Ibr;

.field public static final enum LIVE_PREVIEW_GRADUAL_TOP:LX/0Ibr;

.field public static final enum LIVE_PREVIEW_LIVING_ANIM:LX/0Ibr;

.field public static final enum LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING:LX/0Ibr;

.field public static final synthetic LLJJIJI:[LX/0Ibr;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Ibr;

    const-string v1, "LIVE_PREVIEW_COVER"

    const/4 v14, 0x0

    const-string/jumbo v0, "live_preview_cover"

    invoke-direct {v15, v1, v14, v0}, LX/0Ibr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Ibr;->LIVE_PREVIEW_COVER:LX/0Ibr;

    new-instance v13, LX/0Ibr;

    const-string v1, "LIVE_PREVIEW_LIVING_ANIM"

    const/4 v12, 0x1

    const-string/jumbo v0, "live_preview_living_anim"

    invoke-direct {v13, v1, v12, v0}, LX/0Ibr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Ibr;->LIVE_PREVIEW_LIVING_ANIM:LX/0Ibr;

    new-instance v11, LX/0Ibr;

    const-string v1, "LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING"

    const/4 v10, 0x2

    const-string/jumbo v0, "live_preview_pull_stream_on_dragging"

    invoke-direct {v11, v1, v10, v0}, LX/0Ibr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Ibr;->LIVE_PREVIEW_PRE_PULL_STREAM_ON_DRAGGING:LX/0Ibr;

    new-instance v9, LX/0Ibr;

    const-string v1, "LIVE_PREVIEW_GIFT_EFFECT"

    const/4 v8, 0x3

    const-string/jumbo v0, "live_preview_gift_effect"

    invoke-direct {v9, v1, v8, v0}, LX/0Ibr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Ibr;->LIVE_PREVIEW_GIFT_EFFECT:LX/0Ibr;

    new-instance v7, LX/0Ibr;

    const-string v1, "LIVE_PREVIEW_GRADUAL_TOP"

    const/4 v6, 0x4

    const-string/jumbo v0, "live_preview_gradual_top"

    invoke-direct {v7, v1, v6, v0}, LX/0Ibr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Ibr;->LIVE_PREVIEW_GRADUAL_TOP:LX/0Ibr;

    new-instance v5, LX/0Ibr;

    const-string v1, "LIVE_PREVIEW_GRADUAL_BOTTOM"

    const/4 v4, 0x5

    const-string/jumbo v0, "live_preview_gradual_bottom"

    invoke-direct {v5, v1, v4, v0}, LX/0Ibr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Ibr;->LIVE_PREVIEW_GRADUAL_BOTTOM:LX/0Ibr;

    new-instance v3, LX/0Ibr;

    const-string v1, "LIVE_PREVIEW_ENTER_ROOM_GUIDE"

    const/4 v2, 0x6

    const-string/jumbo v0, "live_preview_enter_room_guide"

    invoke-direct {v3, v1, v2, v0}, LX/0Ibr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Ibr;->LIVE_PREVIEW_ENTER_ROOM_GUIDE:LX/0Ibr;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0Ibr;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Ibr;->LLJJIJI:[LX/0Ibr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ibr;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0Ibr;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ibr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ibr;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ibr;
    .locals 1

    const-class v0, LX/0Ibr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ibr;

    return-object v0
.end method

.method public static values()[LX/0Ibr;
    .locals 1

    sget-object v0, LX/0Ibr;->LLJJIJI:[LX/0Ibr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ibr;

    return-object v0
.end method


# virtual methods
.method public final getBizName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ibr;->LL:Ljava/lang/String;

    return-object v0
.end method
