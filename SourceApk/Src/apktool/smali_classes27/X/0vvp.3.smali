.class public final LX/0vvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0vvg;)Z
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [LX/0vvg;

    const/4 v1, 0x0

    sget-object v0, LX/0vvg;->ACTION_BAR:LX/0vvg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0vvg;->INVITE_CARD:LX/0vvg;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0vvg;->WIDGET:LX/0vvg;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0vvg;->STREAK_PET_INLINE_MESSAGE:LX/0vvg;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0vvg;->CARD_BANNER:LX/0vvg;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0vvg;->DEEP_LINK:LX/0vvg;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0vvg;->MESSAGE_AVATAR:LX/0vvg;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/0vvg;->MESSAGE_MENTION:LX/0vvg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
