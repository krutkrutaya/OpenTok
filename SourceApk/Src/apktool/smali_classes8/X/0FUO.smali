.class public final LX/0FUO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FUM;


# instance fields
.field public final LIZ:LX/0FUP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

    iput-object v0, p0, LX/0FUO;->LIZ:LX/0FUP;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G00;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/0G06;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0G0C;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_2

    return v2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0FUO;->LIZ:LX/0FUP;

    invoke-static {p2, v0}, LX/0H08;->LIZIZ(Ljava/lang/String;LX/0FUP;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final getScene()LX/0FUP;
    .locals 1

    iget-object v0, p0, LX/0FUO;->LIZ:LX/0FUP;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "streak_pet_bot_sync"

    return-object v0
.end method
