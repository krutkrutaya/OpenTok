.class public LY/AkS18S1101000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/138W;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AkS18S1101000_29_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput p1, v0, LY/AkS18S1101000_29_I1;->i2:I

    iput-object p2, v0, LY/AkS18S1101000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS18S1101000_29_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AkS18S1101000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS18S1101000_29_I1;->s0:Ljava/lang/String;

    iput p1, v0, LY/AkS18S1101000_29_I1;->i2:I

    goto :goto_0
.end method

.method public static final apply$0(LY/AkS18S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AkS18S1101000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/138W;

    iget-object v4, p0, LY/AkS18S1101000_29_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/AkS18S1101000_29_I1;->i2:I

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/13Br;

    invoke-direct {v0, v5, v4}, LX/13Br;-><init>(LX/138W;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v2

    new-instance v1, LY/AkS18S1101000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v4, v0}, LY/AkS18S1101000_29_I1;-><init>(ILX/138W;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS18S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget v1, p0, LY/AkS18S1101000_29_I1;->i2:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/AkS18S1101000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138W;

    iget-object v1, v0, LX/138W;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/138W;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget v0, p0, LY/AkS18S1101000_29_I1;->i2:I

    int-to-long v2, v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LY/AkS18S1101000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138W;

    iget-object v0, v0, LX/138W;->LIZJ:LX/03wu;

    invoke-static {v2, v3, v1, v0}, LX/03D3;->LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;

    move-result-object v5

    new-instance v4, LY/AkS18S1101000_29_I1;

    iget-object v3, p0, LY/AkS18S1101000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/138W;

    iget-object v2, p0, LY/AkS18S1101000_29_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/AkS18S1101000_29_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v2, v0}, LY/AkS18S1101000_29_I1;-><init>(ILX/138W;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS18S1101000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS18S1101000_29_I1;

    invoke-static {v0, p1}, LY/AkS18S1101000_29_I1;->apply$0(LY/AkS18S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS18S1101000_29_I1;

    invoke-static {v0, p1}, LY/AkS18S1101000_29_I1;->apply$1(LY/AkS18S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
