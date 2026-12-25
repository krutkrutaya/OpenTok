.class public final LX/1P8V;
.super LX/1PWj;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PWj<",
        "LX/1P8V;",
        "LX/1P8U;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# static fields
.field public static final zzc:LX/1P8V;

.field public static volatile zzd:LX/1PFi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PFi<",
            "LX/1P8V;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:I

.field public zzf:Z

.field public zzg:Z

.field public zzh:Z

.field public zzi:Z

.field public zzj:Z

.field public zzk:Z

.field public zzl:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1P8V;

    invoke-direct {v1}, LX/1P8V;-><init>()V

    sput-object v1, LX/1P8V;->zzc:LX/1P8V;

    const-class v0, LX/1P8V;

    invoke-static {v0, v1}, LX/1PWj;->LJIIZILJ(Ljava/lang/Class;LX/1PWj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1PWj;-><init>()V

    return-void
.end method

.method public static LJJI()LX/1P8U;
    .locals 1

    sget-object v0, LX/1P8V;->zzc:LX/1P8V;

    invoke-virtual {v0}, LX/1PWj;->LJIJI()LX/0Poh;

    move-result-object v0

    check-cast v0, LX/1P8U;

    return-object v0
.end method

.method public static LJJIFFI(LX/1P8V;Z)V
    .locals 1

    iget v0, p0, LX/1P8V;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1P8V;->zze:I

    iput-boolean p1, p0, LX/1P8V;->zzf:Z

    return-void
.end method

.method public static synthetic LJJII()LX/1P8V;
    .locals 1

    sget-object v0, LX/1P8V;->zzc:LX/1P8V;

    return-object v0
.end method

.method public static LJJIII(LX/1P8V;Z)V
    .locals 1

    iget v0, p0, LX/1P8V;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1P8V;->zze:I

    iput-boolean p1, p0, LX/1P8V;->zzg:Z

    return-void
.end method

.method public static LJJIIJ()LX/1P8V;
    .locals 1

    sget-object v0, LX/1P8V;->zzc:LX/1P8V;

    return-object v0
.end method

.method public static LJJIIJZLJL(LX/1P8V;Z)V
    .locals 1

    iget v0, p0, LX/1P8V;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1P8V;->zze:I

    iput-boolean p1, p0, LX/1P8V;->zzh:Z

    return-void
.end method

.method public static LJJIIZ(LX/1P8V;Z)V
    .locals 1

    iget v0, p0, LX/1P8V;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1P8V;->zze:I

    iput-boolean p1, p0, LX/1P8V;->zzi:Z

    return-void
.end method

.method public static LJJIIZI(LX/1P8V;Z)V
    .locals 1

    iget v0, p0, LX/1P8V;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1P8V;->zze:I

    iput-boolean p1, p0, LX/1P8V;->zzj:Z

    return-void
.end method

.method public static LJJIJ(LX/1P8V;Z)V
    .locals 1

    iget v0, p0, LX/1P8V;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1P8V;->zze:I

    iput-boolean p1, p0, LX/1P8V;->zzk:Z

    return-void
.end method

.method public static LJJIJIIJI(LX/1P8V;Z)V
    .locals 1

    iget v0, p0, LX/1P8V;->zze:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1P8V;->zze:I

    iput-boolean p1, p0, LX/1P8V;->zzl:Z

    return-void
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
    sget-object v0, LX/1P8V;->zzd:LX/1PFi;

    if-nez v0, :cond_1

    const-class v1, LX/1P8V;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1P8V;->zzd:LX/1PFi;

    if-nez v0, :cond_0

    new-instance v0, LX/1PJU;

    invoke-direct {v0}, LX/1PJU;-><init>()V

    sput-object v0, LX/1P8V;->zzd:LX/1PFi;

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
    sget-object v0, LX/1P8V;->zzc:LX/1P8V;

    return-object v0

    :pswitch_4
    const/16 v0, 0x8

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

    const/4 v1, 0x7

    const-string v0, "zzl"

    aput-object v0, v3, v1

    const-string v2, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    sget-object v1, LX/1P8V;->zzc:LX/1P8V;

    new-instance v0, LX/0PHM;

    invoke-direct {v0, v1, v2, v3}, LX/0PHM;-><init>(LX/1PWj;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/1P8U;

    invoke-direct {v0}, LX/1P8U;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/1P8V;

    invoke-direct {v0}, LX/1P8V;-><init>()V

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
