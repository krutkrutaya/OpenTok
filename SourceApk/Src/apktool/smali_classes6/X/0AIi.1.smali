.class public final LX/0AIi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AIi;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIi;

    invoke-direct {v0}, LX/0AIi;-><init>()V

    sput-object v0, LX/0AIi;->LIZ:LX/0AIi;

    new-instance v0, LX/0AIl;

    invoke-direct {v0}, LX/0AIl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AIi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0AIn;

    const/4 v1, 0x0

    sget-object v0, LX/0AIn;->QUICK_COMMENT:LX/0AIn;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0AIn;->QUICK_COMMENT_AND_QUICK_SHARE:LX/0AIn;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0AIi;->LIZJ()LX/0AIn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0AIn;

    const/4 v1, 0x0

    sget-object v0, LX/0AIn;->QUICK_SHARE:LX/0AIn;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0AIn;->QUICK_COMMENT_AND_QUICK_SHARE:LX/0AIn;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0AIi;->LIZJ()LX/0AIn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ()LX/0AIn;
    .locals 3

    sget-object v0, LX/0AIi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "fyp_quick_dm_local_mock_scene"

    const-string v0, "NONE"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0AIn;->valueOf(Ljava/lang/String;)LX/0AIn;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/0AIn;->NONE:LX/0AIn;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0AIn;

    return-object v2
.end method
