.class public final LX/1J2t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1J2s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0G8k;->TEXT_MODE:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1J2s;->TEXT_MODE:LX/1J2s;

    invoke-virtual {v0}, LX/1J2s;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0G8k;->CAPTION_MODE:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object v0, LX/1J2s;->CAPTION_MODE:LX/1J2s;

    invoke-virtual {v0}, LX/1J2s;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0G8k;->STORY_BACKWARDS_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object v0, LX/1J2s;->STORY_BACKWARDS_MENTION:LX/1J2s;

    invoke-virtual {v0}, LX/1J2s;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0G8k;->POST_BACKWARDS_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    sget-object v0, LX/1J2s;->POST_BACKWARDS_MENTION:LX/1J2s;

    invoke-virtual {v0}, LX/1J2s;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0G8k;->STORY_ANNIVERSARY_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_4

    sget-object v0, LX/1J2s;->STORY_ANNIVERSARY_MENTION:LX/1J2s;

    invoke-virtual {v0}, LX/1J2s;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0G8k;->STORY_STREAK_PET_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_5

    sget-object v0, LX/1J2s;->STREAK_PET_TO_STORY:LX/1J2s;

    invoke-virtual {v0}, LX/1J2s;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/1J2s;->STICKER:LX/1J2s;

    invoke-virtual {v0}, LX/1J2s;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
