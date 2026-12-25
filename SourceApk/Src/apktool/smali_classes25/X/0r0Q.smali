.class public final enum LX/0r0Q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0r0q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0r0Q;",
        ">;",
        "LX/0r0q;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0r0U;

.field public static final enum LIVE_STATE_DISCONNECT:LX/0r0Q;

.field public static final enum LIVE_STATE_FALL_BACK_RTMP:LX/0r0Q;

.field public static final enum LIVE_STATE_FINISH:LX/0r0Q;

.field public static final enum LIVE_STATE_TIME_OUT:LX/0r0Q;

.field public static final synthetic LLJJIJIIJIL:[LX/0r0Q;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0r0Q;

    const-string v2, "LIVE_STATE_FALL_BACK_RTMP"

    const/4 v10, 0x0

    const/4 v1, -0x2

    const-string v0, "sink fall back to rtmp"

    invoke-direct {v11, v2, v10, v1, v0}, LX/0r0Q;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0r0Q;->LIVE_STATE_FALL_BACK_RTMP:LX/0r0Q;

    new-instance v9, LX/0r0Q;

    const-string v2, "LIVE_STATE_DISCONNECT"

    const/4 v8, 0x1

    const/4 v1, -0x1

    const-string v0, "sink disconnect by reject"

    invoke-direct {v9, v2, v8, v1, v0}, LX/0r0Q;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0r0Q;->LIVE_STATE_DISCONNECT:LX/0r0Q;

    new-instance v7, LX/0r0Q;

    const-string v1, "LIVE_STATE_FINISH"

    const/4 v6, 0x2

    const/4 v5, 0x4

    const-string v0, "sink disconnect manually"

    invoke-direct {v7, v1, v6, v5, v0}, LX/0r0Q;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0r0Q;->LIVE_STATE_FINISH:LX/0r0Q;

    new-instance v4, LX/0r0Q;

    const-string v3, "LIVE_STATE_TIME_OUT"

    const/4 v2, 0x3

    const/16 v1, 0x3e7

    const-string v0, "sink heart beat time out"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0r0Q;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0r0Q;->LIVE_STATE_TIME_OUT:LX/0r0Q;

    new-array v1, v5, [LX/0r0Q;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v4, v1, v2

    sput-object v1, LX/0r0Q;->LLJJIJIIJIL:[LX/0r0Q;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0r0Q;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0r0U;

    invoke-direct {v0}, LX/0r0U;-><init>()V

    sput-object v0, LX/0r0Q;->Companion:LX/0r0U;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0r0Q;->LL:I

    iput-object p4, p0, LX/0r0Q;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0r0Q;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0r0Q;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0r0Q;
    .locals 1

    const-class v0, LX/0r0Q;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0r0Q;

    return-object v0
.end method

.method public static values()[LX/0r0Q;
    .locals 1

    sget-object v0, LX/0r0Q;->LLJJIJIIJIL:[LX/0r0Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0r0Q;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0r0Q;->LL:I

    return v0
.end method

.method public final getDes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0r0Q;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0r0Q;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public isSinkDisconnectManually()Z
    .locals 1

    sget-object v0, LX/0r0Q;->LIVE_STATE_FINISH:LX/0r0Q;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSourceTryAgain()Z
    .locals 1

    sget-object v0, LX/0r0Q;->LIVE_STATE_DISCONNECT:LX/0r0Q;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0r0Q;->LIVE_STATE_FINISH:LX/0r0Q;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
