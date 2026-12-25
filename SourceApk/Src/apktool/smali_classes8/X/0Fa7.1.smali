.class public final LX/0Fa7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fa7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fa7;

    invoke-direct {v0}, LX/0Fa7;-><init>()V

    sput-object v0, LX/0Fa7;->LIZ:LX/0Fa7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/String;JLjava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v1, "prepare_trigger"

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, p1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "prepare_result"

    invoke-virtual {v4, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "prepare_time"

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {v4, p2, p3, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-nez p0, :cond_1

    if-eqz p4, :cond_1

    const-string v0, "fail_reason"

    invoke-virtual {v4, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "prf_commerce_df_plugin"

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
