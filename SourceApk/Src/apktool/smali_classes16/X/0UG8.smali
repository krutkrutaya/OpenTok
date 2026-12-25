.class public final LX/0UG8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UG9;

    invoke-direct {v0}, LX/0UG9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UG8;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0UG8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/1MGN;)Z
    .locals 1

    sget-object v0, LX/1MGN;->NEW_ACTIVITY:LX/1MGN;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1MGN;->AGGREGATE_PAGE:LX/1MGN;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1MGN;->NEW_FOLLOWER:LX/1MGN;

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0UG8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
