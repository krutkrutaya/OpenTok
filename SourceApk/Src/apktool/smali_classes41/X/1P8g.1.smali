.class public final LX/1P8g;
.super LX/1PWj;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PWj<",
        "LX/1P8g;",
        "LX/1P9Y;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# static fields
.field public static final synthetic LL:I

.field public static final zzc:LX/1P8g;

.field public static volatile zzd:LX/1PFi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PFi<",
            "LX/1P8g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:LX/1PA3;

.field public zzf:LX/1PA3;

.field public zzg:LX/1PWm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PWm<",
            "LX/1P8m;",
            ">;"
        }
    .end annotation
.end field

.field public zzh:LX/1PWm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PWm<",
            "LX/1P8l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1P8g;

    invoke-direct {v1}, LX/1P8g;-><init>()V

    sput-object v1, LX/1P8g;->zzc:LX/1P8g;

    const-class v0, LX/1P8g;

    invoke-static {v0, v1}, LX/1PWj;->LJIIZILJ(Ljava/lang/Class;LX/1PWj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1PWj;-><init>()V

    sget-object v0, LX/1PX2;->LLJJIJIL:LX/1PX2;

    iput-object v0, p0, LX/1P8g;->zze:LX/1PA3;

    iput-object v0, p0, LX/1P8g;->zzf:LX/1PA3;

    sget-object v0, LX/1PX7;->LLJJIJIL:LX/1PX7;

    iput-object v0, p0, LX/1P8g;->zzg:LX/1PWm;

    iput-object v0, p0, LX/1P8g;->zzh:LX/1PWm;

    return-void
.end method

.method public static LJJI()LX/1P9Y;
    .locals 1

    sget-object v0, LX/1P8g;->zzc:LX/1P8g;

    invoke-virtual {v0}, LX/1PWj;->LJIJI()LX/0Poh;

    move-result-object v0

    check-cast v0, LX/1P9Y;

    return-object v0
.end method

.method public static synthetic LJJIFFI()LX/1P8g;
    .locals 1

    sget-object v0, LX/1P8g;->zzc:LX/1P8g;

    return-object v0
.end method

.method public static LJJII()LX/1P8g;
    .locals 1

    sget-object v0, LX/1P8g;->zzc:LX/1P8g;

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
    sget-object v0, LX/1P8g;->zzd:LX/1PFi;

    if-nez v0, :cond_1

    const-class v1, LX/1P8g;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1P8g;->zzd:LX/1PFi;

    if-nez v0, :cond_0

    new-instance v0, LX/1PJU;

    invoke-direct {v0}, LX/1PJU;-><init>()V

    sput-object v0, LX/1P8g;->zzd:LX/1PFi;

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
    sget-object v0, LX/1P8g;->zzc:LX/1P8g;

    return-object v0

    :pswitch_4
    const/4 v0, 0x6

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

    const-class v0, LX/1P8m;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    const-string v0, "zzh"

    aput-object v0, v3, v1

    const/4 v1, 0x5

    const-class v0, LX/1P8l;

    aput-object v0, v3, v1

    const-string v2, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    sget-object v1, LX/1P8g;->zzc:LX/1P8g;

    new-instance v0, LX/0PHM;

    invoke-direct {v0, v1, v2, v3}, LX/0PHM;-><init>(LX/1PWj;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/1P9Y;

    invoke-direct {v0}, LX/1P9Y;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/1P8g;

    invoke-direct {v0}, LX/1P8g;-><init>()V

    return-object v0

    nop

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
