.class public final LX/0L5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jzh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jzh;


# direct methods
.method public constructor <init>(LX/0Jzh;)V
    .locals 0

    iput-object p1, p0, LX/0L5v;->LL:LX/0Jzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    :try_start_0
    iget-object v2, p0, LX/0L5v;->LL:LX/0Jzh;

    iget-object v5, v2, LX/0Jzh;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1d

    const-string v4, "dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WG/mkIaqeJXM2DO0g+VLB723uk51kIviD57T2yoxNoFBpMrRneX6+bjX/Hk9a4hzIF/G0AnyhY0dV0jY9Ycq2Q+aB+tdzRfJl5EDLBDsDkStKzbM+v9nkTnGayFM3wnQfsei"

    const/16 v9, 0x1003

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    :try_start_1
    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "UniperfClient"

    aput-object v0, v1, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    iget-object v0, v2, LX/0Jzh;->LIZLLL:[I

    if-nez v0, :cond_1

    new-array v1, v7, [I

    const/16 v0, 0x1388

    aput v0, v1, v8

    iput-object v1, v2, LX/0Jzh;->LIZLLL:[I

    :cond_1
    iget-object v2, v2, LX/0Jzh;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, ""

    aput-object v0, v1, v7

    iget-object v0, p0, LX/0L5v;->LL:LX/0Jzh;

    iget-object v0, v0, LX/0Jzh;->LIZLLL:[I

    aput-object v0, v1, v6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "KirinHardWare@ff07.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0L5v;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
