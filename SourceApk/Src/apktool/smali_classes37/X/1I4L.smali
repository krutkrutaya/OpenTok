.class public final enum LX/1I4L;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1I4L;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1I2K;

.field public static final enum INNER_PUSH:LX/1I4L;

.field public static final synthetic LLJJIJI:[LX/1I4L;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OUTER_PUSH:LX/1I4L;

.field public static final enum SYSTEM_NOTIFICATION:LX/1I4L;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1I4L;

    const-string v1, "INNER_PUSH"

    const/4 v6, 0x0

    const-string v0, "inner_push"

    invoke-direct {v7, v1, v6, v0}, LX/1I4L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1I4L;->INNER_PUSH:LX/1I4L;

    new-instance v5, LX/1I4L;

    const-string v1, "OUTER_PUSH"

    const/4 v4, 0x1

    const-string v0, "outer_push"

    invoke-direct {v5, v1, v4, v0}, LX/1I4L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1I4L;->OUTER_PUSH:LX/1I4L;

    new-instance v3, LX/1I4L;

    const-string v1, "SYSTEM_NOTIFICATION"

    const/4 v2, 0x2

    const-string v0, "notification_page"

    invoke-direct {v3, v1, v2, v0}, LX/1I4L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1I4L;->SYSTEM_NOTIFICATION:LX/1I4L;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1I4L;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1I4L;->LLJJIJI:[LX/1I4L;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1I4L;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1I2K;

    invoke-direct {v0}, LX/1I2K;-><init>()V

    sput-object v0, LX/1I4L;->Companion:LX/1I2K;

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

    iput-object p3, p0, LX/1I4L;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1I4L;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1I4L;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1I4L;
    .locals 1

    const-class v0, LX/1I4L;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1I4L;

    return-object v0
.end method

.method public static values()[LX/1I4L;
    .locals 1

    sget-object v0, LX/1I4L;->LLJJIJI:[LX/1I4L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1I4L;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1I4L;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final mobEntrance(Z)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1I4M;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "official_message"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "outer_push"

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "inner_push_complete"

    return-object v0

    :cond_3
    const-string v0, "inner_push_fail"

    return-object v0
.end method
