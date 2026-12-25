.class public final LX/12Qj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Qk;


# static fields
.field public static final LIZ:LX/12Qj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Qj;

    invoke-direct {v0}, LX/12Qj;-><init>()V

    sput-object v0, LX/12Qj;->LIZ:LX/12Qj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12Qe;)LX/12Qm;
    .locals 3

    const-string v0, "bpea-map_user_locate_android"

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LX/12Qn;

    invoke-direct {v1, p1}, LX/12Qn;-><init>(LX/12Qe;)V

    :try_start_0
    invoke-virtual {v1}, LX/12Qn;->LIZ()V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/12Qm;

    return-object v2
.end method

.method public final LIZIZ(Landroid/content/Context;)LX/12Qi;
    .locals 2

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0, p1}, Lcom/bytedance/i18n/location/api/LocationClient;->LJFF(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/12Qi;->NONE:LX/12Qi;

    return-object v0

    :cond_0
    sget-object v0, LX/12Qi;->FINE:LX/12Qi;

    return-object v0

    :cond_1
    sget-object v0, LX/12Qi;->COARSE:LX/12Qi;

    return-object v0
.end method
