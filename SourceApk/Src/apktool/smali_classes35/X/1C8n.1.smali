.class public final LX/1C8n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1C8n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1C8n;

    invoke-direct {v0}, LX/1C8n;-><init>()V

    sput-object v0, LX/1C8n;->LIZ:LX/1C8n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1C8y;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1C8v;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "live_partyverse_27"

    return-object v0

    :cond_2
    const-string v0, "guest_end_page"

    return-object v0

    :cond_3
    const-string v0, "in_room"

    return-object v0

    :cond_4
    const-string v0, "hangout"

    return-object v0
.end method
