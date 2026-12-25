.class public final LX/0s88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotExtra;

    :goto_0
    invoke-static {v0}, LX/0s88;->LIZIZ(Ltikcast/linkmic/common/SocialGameUserSpotExtra;)LX/0s89;

    move-result-object p0

    sget-object v0, LX/0s89;->MINI_GAME:LX/0s89;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ltikcast/linkmic/common/SocialGameUserSpotExtra;)LX/0s89;
    .locals 5

    if-nez p0, :cond_0

    sget-object v0, LX/0s89;->NONE:LX/0s89;

    return-object v0

    :cond_0
    iget-wide v3, p0, Ltikcast/linkmic/common/SocialGameUserSpotExtra;->renderType:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0s89;->MINI_GAME:LX/0s89;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0s89;->LETS_DANCE:LX/0s89;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Ltikcast/linkmic/common/SocialGameUserSpotExtra;->isMainContent:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0s89;->LETS_DANCE:LX/0s89;

    return-object v0

    :cond_3
    sget-object v0, LX/0s89;->NONE:LX/0s89;

    return-object v0
.end method
