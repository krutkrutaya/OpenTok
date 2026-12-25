.class public final LX/0M5A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jkz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M59;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0M5E;->CONTENT_CHECK:LX/0M5E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string v0, "content_check"

    return-object v0

    :cond_0
    sget-object v0, LX/0M5E;->PROHIBITED:LX/0M5E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string v0, "prohibit"

    return-object v0

    :cond_1
    sget-object v0, LX/0M5E;->GENERIC:LX/0M5E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string v0, "report"

    return-object v0

    :cond_2
    sget-object v0, LX/0M5E;->MODERATION:LX/0M5E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string v0, "moderation"

    return-object v0

    :cond_3
    sget-object v0, LX/0M5E;->RESTRICTED:LX/0M5E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    const-string v0, "nrnff"

    return-object v0

    :cond_4
    sget-object v0, LX/0M5E;->PROCESSING:LX/0M5E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_5

    const-string v0, "processing"

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public final getScenario()Ljava/lang/String;
    .locals 1

    const-string v0, "card_mask"

    return-object v0
.end method
