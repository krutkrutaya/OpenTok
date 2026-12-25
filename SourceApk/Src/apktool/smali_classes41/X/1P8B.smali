.class public final LX/1P8B;
.super LX/1PWj;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PWj<",
        "LX/1P8B;",
        "LX/1P9a;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# static fields
.field public static final zzc:LX/1P8B;

.field public static volatile zzd:LX/1PFi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PFi<",
            "LX/1P8B;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:I

.field public zzf:J

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:J

.field public zzj:F

.field public zzk:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1P8B;

    invoke-direct {v1}, LX/1P8B;-><init>()V

    sput-object v1, LX/1P8B;->zzc:LX/1P8B;

    const-class v0, LX/1P8B;

    invoke-static {v0, v1}, LX/1PWj;->LJIIZILJ(Ljava/lang/Class;LX/1PWj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1PWj;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1P8B;->zzg:Ljava/lang/String;

    iput-object v0, p0, LX/1P8B;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static LJJI(LX/1P8B;D)V
    .locals 1

    iget v0, p0, LX/1P8B;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1P8B;->zze:I

    iput-wide p1, p0, LX/1P8B;->zzk:D

    return-void
.end method

.method public static LJJIFFI(LX/1P8B;J)V
    .locals 1

    iget v0, p0, LX/1P8B;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1P8B;->zze:I

    iput-wide p1, p0, LX/1P8B;->zzf:J

    return-void
.end method

.method public static LJJII(LX/1P8B;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1P8B;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1P8B;->zze:I

    iput-object p1, p0, LX/1P8B;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static LJJIII(LX/1P8B;)V
    .locals 1

    iget v0, p0, LX/1P8B;->zze:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, LX/1P8B;->zze:I

    sget-object v0, LX/1P8B;->zzc:LX/1P8B;

    iget-object v0, v0, LX/1P8B;->zzh:Ljava/lang/String;

    iput-object v0, p0, LX/1P8B;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static LJJIIJ(LX/1P8B;)V
    .locals 2

    iget v0, p0, LX/1P8B;->zze:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, LX/1P8B;->zze:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1P8B;->zzi:J

    return-void
.end method

.method public static LJJIIJZLJL(LX/1P8B;J)V
    .locals 1

    iget v0, p0, LX/1P8B;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1P8B;->zze:I

    iput-wide p1, p0, LX/1P8B;->zzi:J

    return-void
.end method

.method public static LJJIIZ(LX/1P8B;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1P8B;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1P8B;->zze:I

    iput-object p1, p0, LX/1P8B;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static LJJIIZI(LX/1P8B;)V
    .locals 2

    iget v0, p0, LX/1P8B;->zze:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LX/1P8B;->zze:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1P8B;->zzk:D

    return-void
.end method

.method public static LJJIJ()LX/1P9a;
    .locals 1

    sget-object v0, LX/1P8B;->zzc:LX/1P8B;

    invoke-virtual {v0}, LX/1PWj;->LJIJI()LX/0Poh;

    move-result-object v0

    check-cast v0, LX/1P9a;

    return-object v0
.end method

.method public static synthetic LJJIJIIJI()LX/1P8B;
    .locals 1

    sget-object v0, LX/1P8B;->zzc:LX/1P8B;

    return-object v0
.end method


# virtual methods
.method public final LJIILL(I)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1PUS;->LIZ:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget v0, v0, p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/1P8B;->zzd:LX/1PFi;

    if-nez v0, :cond_1

    const-class v1, LX/1P8B;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1P8B;->zzd:LX/1PFi;

    if-nez v0, :cond_0

    new-instance v0, LX/1PJU;

    invoke-direct {v0}, LX/1PJU;-><init>()V

    sput-object v0, LX/1P8B;->zzd:LX/1PFi;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object v0, LX/1P8B;->zzc:LX/1P8B;

    return-object v0

    :pswitch_4
    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "zze"

    aput-object v0, v3, v1

    const-string v0, "zzf"

    aput-object v0, v3, v2

    const/4 v1, 0x2

    const-string v0, "zzg"

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-string v0, "zzh"

    aput-object v0, v3, v1

    const/4 v1, 0x4

    const-string v0, "zzi"

    aput-object v0, v3, v1

    const/4 v1, 0x5

    const-string v0, "zzj"

    aput-object v0, v3, v1

    const/4 v1, 0x6

    const-string v0, "zzk"

    aput-object v0, v3, v1

    const-string v2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1000\u0005"

    sget-object v1, LX/1P8B;->zzc:LX/1P8B;

    new-instance v0, LX/0PHM;

    invoke-direct {v0, v1, v2, v3}, LX/0PHM;-><init>(LX/1PWj;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/1P9a;

    invoke-direct {v0}, LX/1P9a;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/1P8B;

    invoke-direct {v0}, LX/1P8B;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget v0, p0, LX/1P8B;->zze:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget v0, p0, LX/1P8B;->zze:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget v0, p0, LX/1P8B;->zze:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ()Z
    .locals 2

    iget v0, p0, LX/1P8B;->zze:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL()Z
    .locals 1

    iget v0, p0, LX/1P8B;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
