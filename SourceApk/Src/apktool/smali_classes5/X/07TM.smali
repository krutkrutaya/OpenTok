.class public final LX/07TM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07Te;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07TO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07TM;->LIZ:LX/07Te;

    sget-object v1, LX/07Te;->LJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07Te;->LJIJJ:LX/07Te;

    if-nez v0, :cond_0

    new-instance v0, LX/07Te;

    invoke-direct {v0, p1}, LX/07Te;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/07Te;->LJIJJ:LX/07Te;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/07Te;->LJIJJ:LX/07Te;

    iput-object v0, p0, LX/07TM;->LIZ:LX/07Te;

    iput-object p2, v0, LX/07Te;->LJIIZILJ:LX/07TN;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/07TM;->LIZ:LX/07Te;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NOT_SUPPORTED"

    return-object v0

    :cond_0
    iget-object v1, v2, LX/07Te;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/07Te;->LIZJ:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()I
    .locals 5

    iget-object v4, p0, LX/07TM;->LIZ:LX/07Te;

    monitor-enter v4

    :try_start_0
    const-string v1, "WIFI"

    iget-object v0, v4, LX/07Te;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/07Te;->LJI:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/07Te;->LJIIZILJ:LX/07TN;

    if-eqz v0, :cond_0

    check-cast v0, LX/07TO;

    iget-object v0, v0, LX/07TO;->LIZ:Landroid/net/wifi/WifiManager;

    invoke-static {v0}, LX/05ec;->LIZ(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyu7Bi0VDShbBCljEZ9PbrFXbUtnaaelMlGOwFBE+TWwFCBDF0cEV1XSbBJGAsRqkvqA/1lrXeurRaYrwUaolFr"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LJLJLJ(Landroid/net/wifi/WifiInfo;LX/03Iq;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/07Te;->LJI:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget v0, v4, LX/07Te;->LJI:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return v0

    :cond_0
    :goto_0
    :try_start_3
    iget v0, v4, LX/07Te;->LJI:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
