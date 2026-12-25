.class public final LX/1PB5;
.super LX/1PWj;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PWj<",
        "LX/1PB5;",
        "LX/1PBA;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# static fields
.field public static final zzc:LX/1PB5;

.field public static volatile zzd:LX/1PFi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PFi<",
            "LX/1PB5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:I

.field public zzf:I

.field public zzg:LX/1PWm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PWm<",
            "LX/1PB5;",
            ">;"
        }
    .end annotation
.end field

.field public zzh:Ljava/lang/String;

.field public zzi:Ljava/lang/String;

.field public zzj:Z

.field public zzk:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1PB5;

    invoke-direct {v1}, LX/1PB5;-><init>()V

    sput-object v1, LX/1PB5;->zzc:LX/1PB5;

    const-class v0, LX/1PB5;

    invoke-static {v0, v1}, LX/1PWj;->LJIIZILJ(Ljava/lang/Class;LX/1PWj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1PWj;-><init>()V

    sget-object v0, LX/1PX7;->LLJJIJIL:LX/1PX7;

    iput-object v0, p0, LX/1PB5;->zzg:LX/1PWm;

    const-string v0, ""

    iput-object v0, p0, LX/1PB5;->zzh:Ljava/lang/String;

    iput-object v0, p0, LX/1PB5;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic LJJIFFI()LX/1PB5;
    .locals 1

    sget-object v0, LX/1PB5;->zzc:LX/1PB5;

    return-object v0
.end method


# virtual methods
.method public final LJIILL(I)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1PUV;->LIZ:[I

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
    sget-object v0, LX/1PB5;->zzd:LX/1PFi;

    if-nez v0, :cond_1

    const-class v1, LX/1PB5;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1PB5;->zzd:LX/1PFi;

    if-nez v0, :cond_0

    new-instance v0, LX/1PJU;

    invoke-direct {v0}, LX/1PJU;-><init>()V

    sput-object v0, LX/1PB5;->zzd:LX/1PFi;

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
    sget-object v0, LX/1PB5;->zzc:LX/1PB5;

    return-object v0

    :pswitch_4
    const/16 v0, 0x9

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "zze"

    aput-object v0, v3, v1

    const-string v0, "zzf"

    aput-object v0, v3, v2

    const/4 v1, 0x2

    invoke-static {}, LX/1PBC;->zzb()LX/1PBE;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-string v0, "zzg"

    aput-object v0, v3, v1

    const/4 v1, 0x4

    const-class v0, LX/1PB5;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    const-string v0, "zzh"

    aput-object v0, v3, v1

    const/4 v1, 0x6

    const-string v0, "zzi"

    aput-object v0, v3, v1

    const/4 v1, 0x7

    const-string v0, "zzj"

    aput-object v0, v3, v1

    const/16 v1, 0x8

    const-string v0, "zzk"

    aput-object v0, v3, v1

    const-string v2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1007\u0003\u0006\u1000\u0004"

    sget-object v1, LX/1PB5;->zzc:LX/1PB5;

    new-instance v0, LX/0PHM;

    invoke-direct {v0, v1, v2, v3}, LX/0PHM;-><init>(LX/1PWj;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/1PBA;

    invoke-direct {v0}, LX/1PBA;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/1PB5;

    invoke-direct {v0}, LX/1PB5;-><init>()V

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

.method public final LJJI()LX/1PBC;
    .locals 1

    iget v0, p0, LX/1PB5;->zzf:I

    invoke-static {v0}, LX/1PBC;->zza(I)LX/1PBC;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1PBC;->zza:LX/1PBC;

    :cond_0
    return-object v0
.end method

.method public final LJJII()Z
    .locals 1

    iget v0, p0, LX/1PB5;->zze:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget v0, p0, LX/1PB5;->zze:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget v0, p0, LX/1PB5;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
