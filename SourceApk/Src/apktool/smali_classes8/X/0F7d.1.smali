.class public final LX/0F7d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F7e;

    invoke-direct {v0}, LX/0F7e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F7d;->LIZ:LX/02zH;

    new-instance v0, LX/0F7h;

    invoke-direct {v0}, LX/0F7h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F7d;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-boolean v0, LX/0F7d;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0F7d;->LIZIZ:Z

    new-instance v0, LX/0F7n;

    invoke-direct {v0}, LX/0F7n;-><init>()V

    new-instance v1, LX/0F6T;

    const-string v2, "/tiktok/privacy/setting/restriction/v1"

    const-string v3, "/tiktok/privacy/agreement/record/agree/v1"

    const-string v4, "/tiktok/privacy/user/settings/v2"

    const-string v5, "/tiktok/privacy/user/settings/update/v1"

    const-string v6, "/tiktok/privacy/user/effected_count/v1"

    invoke-direct/range {v1 .. v6}, LX/0F6T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0F6W;->LJII:LX/0F7l;

    sput-object v1, LX/0F6W;->LJI:LX/0F6T;

    return-void
.end method

.method public static LIZIZ()LX/0F6n;
    .locals 1

    sget-object v0, LX/0F7d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6n;

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;
    .locals 1

    sget-object v0, LX/0F7d;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    return-object v0
.end method
