.class public final LX/0yxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uH0;


# instance fields
.field public final LIZ:LX/0yxt;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yxL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0yxt;LX/0ywx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yxy;->LIZ:LX/0yxt;

    iput-object p2, p0, LX/0yxy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v1, p0, LX/0yxy;->LIZ:LX/0yxt;

    sget-object v0, LX/0yxz;->SETTINGS:LX/0yxz;

    invoke-virtual {v1, v0}, LX/0yxt;->LIZIZ(LX/0yxz;)LX/0yy1;

    move-result-object v0

    instance-of v2, v0, LX/0yy2;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableEnterSettingsConditionCheck:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yxy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0yxL;->ENTER_SETTINGS:LX/0yxL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0yyA;

    const-string v0, "settings"

    invoke-direct {v1, v0}, LX/0yyA;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0yy7;->LIZ(LX/0yy8;)V

    :cond_1
    return v2
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/0yyB;

    const-string v1, "settings"

    const-string v0, "free_data_cell"

    invoke-direct {v2, v1, v0}, LX/0yyB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0yy7;->LIZ(LX/0yy8;)V

    invoke-static {p1, v1}, LX/0yy6;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
