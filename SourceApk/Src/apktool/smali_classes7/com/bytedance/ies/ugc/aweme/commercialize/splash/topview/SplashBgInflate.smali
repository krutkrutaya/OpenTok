.class public Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/SplashBgInflate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ko;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    const v0, 0x7f120366

    return v0
.end method

.method public final LIZLLL(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 1

    :try_start_0
    const v0, 0x7f041330

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "SplashBgInflate"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/04BP;->LIZ()I

    move-result v0

    return v0
.end method

.method public final triggerType()LX/03Wt;
    .locals 1

    sget-object v0, LX/03Wt;->INFLATE:LX/03Wt;

    return-object v0
.end method
