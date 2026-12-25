.class public final LX/1P8C;
.super LX/1PWj;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PWj<",
        "LX/1P8C;",
        "LX/1P9U;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# static fields
.field public static final synthetic LL:I

.field public static final zzc:LX/1P8C;

.field public static volatile zzd:LX/1PFi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PFi<",
            "LX/1P8C;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:I

.field public zzf:LX/1PWm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PWm<",
            "LX/1P87;",
            ">;"
        }
    .end annotation
.end field

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1P8C;

    invoke-direct {v1}, LX/1P8C;-><init>()V

    sput-object v1, LX/1P8C;->zzc:LX/1P8C;

    const-class v0, LX/1P8C;

    invoke-static {v0, v1}, LX/1PWj;->LJIIZILJ(Ljava/lang/Class;LX/1PWj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1PWj;-><init>()V

    sget-object v0, LX/1PX7;->LLJJIJIL:LX/1PX7;

    iput-object v0, p0, LX/1P8C;->zzf:LX/1PWm;

    const-string v0, ""

    iput-object v0, p0, LX/1P8C;->zzg:Ljava/lang/String;

    iput-object v0, p0, LX/1P8C;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static LJJI(LX/1P8C;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1P8C;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1P8C;->zze:I

    iput-object p1, p0, LX/1P8C;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static LJJIFFI()LX/1P9U;
    .locals 1

    sget-object v0, LX/1P8C;->zzc:LX/1P8C;

    invoke-virtual {v0}, LX/1PWj;->LJIJI()LX/0Poh;

    move-result-object v0

    check-cast v0, LX/1P9U;

    return-object v0
.end method

.method public static synthetic LJJII()LX/1P8C;
    .locals 1

    sget-object v0, LX/1P8C;->zzc:LX/1P8C;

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
    sget-object v0, LX/1P8C;->zzd:LX/1PFi;

    if-nez v0, :cond_1

    const-class v1, LX/1P8C;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1P8C;->zzd:LX/1PFi;

    if-nez v0, :cond_0

    new-instance v0, LX/1PJU;

    invoke-direct {v0}, LX/1PJU;-><init>()V

    sput-object v0, LX/1P8C;->zzd:LX/1PFi;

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
    sget-object v0, LX/1P8C;->zzc:LX/1P8C;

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

    const-class v0, LX/1P87;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-string v0, "zzg"

    aput-object v0, v3, v1

    const/4 v1, 0x4

    const-string v0, "zzh"

    aput-object v0, v3, v1

    const/4 v1, 0x5

    const-string v0, "zzi"

    aput-object v0, v3, v1

    const/4 v1, 0x6

    invoke-static {}, LX/1PAY;->zzb()LX/1PBE;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v2, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    sget-object v1, LX/1P8C;->zzc:LX/1P8C;

    new-instance v0, LX/0PHM;

    invoke-direct {v0, v1, v2, v3}, LX/0PHM;-><init>(LX/1PWj;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/1P9U;

    invoke-direct {v0}, LX/1P9U;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/1P8C;

    invoke-direct {v0}, LX/1P8C;-><init>()V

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

.method public final LJJIII()Z
    .locals 1

    iget v0, p0, LX/1P8C;->zze:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
