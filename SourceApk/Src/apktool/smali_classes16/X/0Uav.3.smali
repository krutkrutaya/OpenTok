.class public final enum LX/0Uav;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Uav;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0VPy;

.field public static final enum Deeplink:LX/0Uav;

.field public static final synthetic LL:[LX/0Uav;

.field public static final enum Lineup:LX/0Uav;

.field public static final enum None:LX/0Uav;

.field public static final enum PrivateMsg:LX/0Uav;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0Uav;

    const-string v0, "None"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/0Uav;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0Uav;->None:LX/0Uav;

    new-instance v6, LX/0Uav;

    const-string v0, "PrivateMsg"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/0Uav;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Uav;->PrivateMsg:LX/0Uav;

    new-instance v4, LX/0Uav;

    const-string v0, "Deeplink"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/0Uav;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Uav;->Deeplink:LX/0Uav;

    new-instance v2, LX/0Uav;

    const-string v0, "Lineup"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/0Uav;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Uav;->Lineup:LX/0Uav;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0Uav;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0Uav;->LL:[LX/0Uav;

    new-instance v0, LX/0VPy;

    invoke-direct {v0}, LX/0VPy;-><init>()V

    sput-object v0, LX/0Uav;->Companion:LX/0VPy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Uav;
    .locals 1

    const-class v0, LX/0Uav;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Uav;

    return-object v0
.end method

.method public static values()[LX/0Uav;
    .locals 1

    sget-object v0, LX/0Uav;->LL:[LX/0Uav;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uav;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0Tap;
    .locals 2

    sget-object v1, LX/0Ujp;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_LINEUP:LX/0Tap;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_DEEPLINK:LX/0Tap;

    return-object v0

    :cond_2
    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_PRIVATE_MSG:LX/0Tap;

    return-object v0

    :cond_3
    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_NONE:LX/0Tap;

    return-object v0
.end method

.method public final intoInt()I
    .locals 3

    sget-object v1, LX/0Ujp;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x2

    return v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method
