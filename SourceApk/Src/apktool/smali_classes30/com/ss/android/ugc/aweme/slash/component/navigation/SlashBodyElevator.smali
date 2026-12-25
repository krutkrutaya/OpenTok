.class public final Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;
.super Lcom/ss/android/ugc/aweme/slash/component/unified/BaseSlashUnifiedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/unified/BaseSlashUnifiedComponent<",
        "Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

.field public LLJJJ:LX/112J;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:J

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public final LLJJL:LX/11kx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/unified/BaseSlashUnifiedComponent;-><init>()V

    const-string v0, "hidden"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/11kx;

    invoke-direct {v0, p0}, LX/11kx;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJL:LX/11kx;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->kt(LX/11KI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dataChanged groups="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->elevatorNaviGroup:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " min="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->minTabSize:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->maxTabSize:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasResponse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJ:LX/112J;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->jt(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ux0()V
    .locals 3

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    invoke-static {v0, v1}, LX/11kv;->LIZ(LX/11KI;Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;)LX/11l5;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->gt(LX/11l5;)V

    iget-object v0, v2, LX/11l5;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v2, v0}, LX/11kz;->LIZ(LX/11l5;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bt()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/110e;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e88

    return v0
.end method

.method public final ct()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->bt()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/11lC;->LIZ:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    sget-object v1, LX/11lC;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/11lC;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-object v2
.end method

.method public final et(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a79bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03G6;->LJIIJJI()V

    :cond_2
    invoke-static {p1}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final ft(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJ:J

    :cond_0
    return-void
.end method

.method public final gt(LX/11l5;)V
    .locals 2

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/11l5;->LJIIZILJ:Ljava/lang/String;

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/11l5;->LJIILLIIL:Ljava/lang/String;

    invoke-static {p0}, LX/11UQ;->LIZIZ(LX/11US;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/11l5;->LJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;)V
    .locals 17

    move-object/from16 v4, p0

    invoke-static {v4}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v2, v5}, LX/11kv;->LIZ(LX/11KI;Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;)LX/11l5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->gt(LX/11l5;)V

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x72e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11l5;I)V

    sget-object v0, LX/11cI;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/11l5;->LJIJJLI:LX/11l1;

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, LX/11l1;

    invoke-direct {v0, v3}, LX/11l1;-><init>(LX/11l5;)V

    iput-object v0, v3, LX/11l5;->LJIJJLI:LX/11l1;

    invoke-interface {v2, v0}, LX/11KI;->XL0(LX/10zr;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJ:LX/112J;

    const/4 v13, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/16 v7, 0xa

    if-eqz v0, :cond_8

    iput-boolean v2, v3, LX/11l5;->LJFF:Z

    invoke-static {v5, v0}, LX/11ky;->LIZJ(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;LX/112J;)LX/11lI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/11lI;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v1, v3, LX/11l5;->LJ:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/11lI;->LIZ:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iput-object v0, v3, LX/11l5;->LJI:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->bt()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11l0;

    iget-object v0, v0, LX/11l0;->tabName:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v0, LX/11lC;->LIZ:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/11lC;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/11lC;->LIZIZ:Landroid/util/LruCache;

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    iput-boolean v13, v3, LX/11l5;->LJFF:Z

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v5, v3, LX/11l5;->LJI:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ct()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "cache"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJJIL:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v7, LX/11l0;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    const/4 v14, -0x1

    move-object v8, v10

    move-object v10, v10

    move v12, v2

    move v13, v13

    invoke-direct/range {v7 .. v14}, LX/11l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iput-object v5, v3, LX/11l5;->LJ:Ljava/util/List;

    goto :goto_4

    :cond_a
    const-string v0, "hidden"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJJIL:Ljava/lang/String;

    iput-object v5, v3, LX/11l5;->LJ:Ljava/util/List;

    goto :goto_4

    :goto_2
    monitor-exit v5

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache update tabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " names="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x3f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    :cond_c
    const-string v0, "final"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v3, LX/11l5;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    const/4 v1, 0x0

    :goto_3
    iget-boolean v0, v3, LX/11l5;->LIZIZ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/11l3;->LIZ(LX/11l5;)Z

    :cond_e
    :goto_4
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJIL:Landroid/view/View;

    if-nez v6, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render waitView tabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/11l5;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/11l3;->LIZIZ(LX/11l5;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v1, :cond_e

    iget-object v0, v3, LX/11l5;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11l0;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/11l0;->instanceId:Ljava/lang/String;

    :goto_5
    iput-object v0, v3, LX/11l5;->LIZ:Ljava/lang/String;

    goto :goto_4

    :cond_10
    move-object v0, v10

    goto :goto_5

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11l0;

    iget-object v1, v0, LX/11l0;->instanceId:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/11l5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    goto :goto_3

    :cond_13
    move-object v1, v6

    :goto_6
    const v8, 0x7f0a79bb

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v8, :cond_14

    const/4 v5, 0x1

    :goto_7
    iget-object v0, v3, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render hide resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/11l5;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->et(Landroid/view/View;)V

    return-void

    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/View;

    goto :goto_6

    :cond_15
    move-object v1, v10

    goto :goto_6

    :cond_16
    const/4 v5, 0x0

    goto :goto_7

    :cond_17
    iget-boolean v0, v3, LX/11l5;->LJFF:Z

    if-eqz v0, :cond_21

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_21

    :cond_18
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1a

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, LX/11l3;->LIZIZ:I

    move-object v1, v6

    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v8, :cond_1f

    const/4 v8, 0x1

    :goto_9
    iput v13, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reveal start cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " from=0 to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v13, v0, v13

    aput v7, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v6, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/11l6;

    invoke-direct {v0, v4, v8, v6}, LX/11l6;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;ZLandroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    :cond_1a
    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "render show resolved="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/11l5;->LJFF:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tabs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " names="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/11l5;->LJ:Ljava/util/List;

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v15

    const/16 v16, 0x1f

    move-object v9, v1

    move-object v10, v10

    move-object v11, v10

    move-object v12, v10

    move v13, v13

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cover="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    sget-object v4, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v13, v5}, LX/11l3;->LIZLLL(Landroid/view/View;LX/11l5;ZZ)V

    iget-object v0, v3, LX/11l5;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v13}, LX/11l3;->LIZLLL(Landroid/view/View;LX/11l5;ZZ)V

    :cond_1b
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/11l5;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_1e

    :cond_1c
    iget-object v0, v3, LX/11l5;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    const/4 v13, 0x1

    :cond_1d
    invoke-static {v3, v13}, LX/11kz;->LIZ(LX/11l5;Z)V

    :cond_1e
    return-void

    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_20

    goto/16 :goto_8

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_21
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_22
    iput-object v10, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/11l3;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_a
.end method

.method public final kt(LX/11KI;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJ:LX/112J;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/11KI;->k62()LX/112J;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/112J;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/112J;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJ:LX/112J;

    const-string v0, "sync existing final response"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJL:LX/11kx;

    invoke-interface {v1, v0}, LX/11KI;->a01(LX/10zr;)V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJIL:Landroid/view/View;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJL:LX/11kx;

    invoke-interface {v1, v0}, LX/11KI;->XL0(LX/10zr;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->kt(LX/11KI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "viewCreated hasModule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasResponse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJ:LX/112J;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJ:LX/112J;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ct()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->et(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->jt(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
