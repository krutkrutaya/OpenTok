.class public final LX/1P8f;
.super LX/1PWj;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PWj<",
        "LX/1P8f;",
        "LX/1P9Q;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# static fields
.field public static final zzc:LX/1P8f;

.field public static volatile zzd:LX/1PFi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PFi<",
            "LX/1P8f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:I

.field public zzf:I

.field public zzg:LX/1P8g;

.field public zzh:LX/1P8g;

.field public zzi:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1P8f;

    invoke-direct {v1}, LX/1P8f;-><init>()V

    sput-object v1, LX/1P8f;->zzc:LX/1P8f;

    const-class v0, LX/1P8f;

    invoke-static {v0, v1}, LX/1PWj;->LJIIZILJ(Ljava/lang/Class;LX/1PWj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1PWj;-><init>()V

    return-void
.end method

.method public static LJJIFFI(LX/1P8f;I)V
    .locals 1

    iget v0, p0, LX/1P8f;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1P8f;->zze:I

    iput p1, p0, LX/1P8f;->zzf:I

    return-void
.end method

.method public static LJJII(LX/1P8f;LX/1P8g;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1P8f;->zzg:LX/1P8g;

    iget v0, p0, LX/1P8f;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1P8f;->zze:I

    return-void
.end method

.method public static LJJIII(LX/1P8f;Z)V
    .locals 1

    iget v0, p0, LX/1P8f;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1P8f;->zze:I

    iput-boolean p1, p0, LX/1P8f;->zzi:Z

    return-void
.end method

.method public static LJJIIJ()LX/1P9Q;
    .locals 1

    sget-object v0, LX/1P8f;->zzc:LX/1P8f;

    invoke-virtual {v0}, LX/1PWj;->LJIJI()LX/0Poh;

    move-result-object v0

    check-cast v0, LX/1P9Q;

    return-object v0
.end method

.method public static LJJIIJZLJL(LX/1P8f;LX/1P8g;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1P8f;->zzh:LX/1P8g;

    iget v0, p0, LX/1P8f;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1P8f;->zze:I

    return-void
.end method

.method public static synthetic LJJIIZ()LX/1P8f;
    .locals 1

    sget-object v0, LX/1P8f;->zzc:LX/1P8f;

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
    sget-object v0, LX/1P8f;->zzd:LX/1PFi;

    if-nez v0, :cond_1

    const-class v1, LX/1P8f;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1P8f;->zzd:LX/1PFi;

    if-nez v0, :cond_0

    new-instance v0, LX/1PJU;

    invoke-direct {v0}, LX/1PJU;-><init>()V

    sput-object v0, LX/1P8f;->zzd:LX/1PFi;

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
    sget-object v0, LX/1P8f;->zzc:LX/1P8f;

    return-object v0

    :pswitch_4
    const/4 v0, 0x5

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

    const-string v2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    sget-object v1, LX/1P8f;->zzc:LX/1P8f;

    new-instance v0, LX/0PHM;

    invoke-direct {v0, v1, v2, v3}, LX/0PHM;-><init>(LX/1PWj;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/1P9Q;

    invoke-direct {v0}, LX/1P9Q;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/1P8f;

    invoke-direct {v0}, LX/1P8f;-><init>()V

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

.method public final LJJI()I
    .locals 1

    iget v0, p0, LX/1P8f;->zzf:I

    return v0
.end method

.method public final LJJIIZI()LX/1P8g;
    .locals 1

    iget-object v0, p0, LX/1P8f;->zzg:LX/1P8g;

    if-nez v0, :cond_0

    invoke-static {}, LX/1P8g;->LJJII()LX/1P8g;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJIJ()LX/1P8g;
    .locals 1

    iget-object v0, p0, LX/1P8f;->zzh:LX/1P8g;

    if-nez v0, :cond_0

    invoke-static {}, LX/1P8g;->LJJII()LX/1P8g;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJIJIIJI()Z
    .locals 2

    iget v0, p0, LX/1P8f;->zze:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget v0, p0, LX/1P8f;->zze:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget v0, p0, LX/1P8f;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
