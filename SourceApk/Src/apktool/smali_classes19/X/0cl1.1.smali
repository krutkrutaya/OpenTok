.class public final LX/0cl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/084Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cl0;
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
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "com.ss.android.ugc.aweme.df_camera"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0cl0;->LIZ:I

    const/4 v3, 0x0

    sput v3, LX/0cl0;->LIZ:I

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PluginInstallObserverManager: onInstallFailed, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0cl0;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "com.ss.android.ugc.aweme.df_camera"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0cl0;->LIZ:I

    const/4 v2, 0x1

    sput v2, LX/0cl0;->LIZ:I

    sget-object v1, LX/08wB;->LIZIZ:LX/08wB;

    const-string v0, "PluginInstallObserverManager: onInstallSuccess"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0cl0;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(JJLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.df_camera"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0cl0;->LIZ:I

    const/4 v0, 0x2

    sput v0, LX/0cl0;->LIZ:I

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
