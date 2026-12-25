.class public LY/AkS335S0200000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AkS335S0200000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS335S0200000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS335S0200000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "start clear temp cache with disk manager"

    const-string v4, "clear-cache"

    invoke-static {v4, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v0

    invoke-interface {v0}, LX/09Sz;->LJIILIIL()V

    new-instance v3, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    iget-object v2, p0, LY/AkS335S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v1, p0, LY/AkS335S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Jp;

    const/16 v0, 0x9

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;LX/05Jp;I)V

    const-string v0, "DiskManagerSettingsVM.clickCleanCache"

    invoke-static {v0, v3}, LX/0qdq;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {}, LX/01DY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01DW;->LIZ()V

    :cond_0
    const-string v0, "finish clear temp cache with disk manager"

    invoke-static {v4, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public static final apply$1(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "start clear resource cache with disk manager"

    const-string v4, "clear-cache"

    invoke-static {v4, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    iget-object v2, p0, LY/AkS335S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v1, p0, LY/AkS335S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Jp;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;LX/05Jp;I)V

    const-string v0, "DiskManagerSettingsVM.clickCleanDownload"

    invoke-static {v0, v3}, LX/0qdq;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v0, "finish clear resource cache with disk manager"

    invoke-static {v4, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public static final apply$2(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v0

    invoke-interface {v0}, LX/09Sz;->LJIILIIL()V

    iget-object v0, p0, LY/AkS335S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    iget-object p1, p0, LY/AkS335S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/05Jp;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MRd;

    invoke-interface {v2}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v1

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    if-ne v1, v0, :cond_0

    :cond_1
    sget-object v1, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    const/4 v0, 0x1

    if-ne p1, v1, :cond_2

    invoke-interface {v2, v0}, LX/0MRd;->LJI(Z)J

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, LX/0MRd;->LJIIIIZZ(Z)J

    goto :goto_0

    :cond_3
    invoke-static {}, LX/01DW;->LIZ()V

    const-string v0, ""

    return-object v0
.end method

.method public static final apply$3(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AkS335S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    iget v2, v3, LX/03KK;->element:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LY/AkS335S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [J

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    aget-wide v2, v1, v0

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "retry reaches maximum"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$4(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03D3;

    new-instance v3, LY/AkS335S0200000_23_I1;

    iget-object v2, p0, LY/AkS335S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KK;

    iget-object v1, p0, LY/AkS335S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [J

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/AkS335S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS335S0200000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS335S0200000_23_I1;

    invoke-static {v0, p1}, LY/AkS335S0200000_23_I1;->apply$0(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS335S0200000_23_I1;

    invoke-static {v0, p1}, LY/AkS335S0200000_23_I1;->apply$1(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS335S0200000_23_I1;

    invoke-static {v0, p1}, LY/AkS335S0200000_23_I1;->apply$2(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS335S0200000_23_I1;

    invoke-static {v0, p1}, LY/AkS335S0200000_23_I1;->apply$3(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS335S0200000_23_I1;

    invoke-static {v0, p1}, LY/AkS335S0200000_23_I1;->apply$4(LY/AkS335S0200000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
