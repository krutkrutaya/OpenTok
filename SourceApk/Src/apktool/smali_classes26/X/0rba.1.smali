.class public final LX/0rba;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Om0;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Om0;Ljava/lang/String;ILandroid/content/Context;J)V
    .locals 1

    iput-object p1, p0, LX/0rba;->LL:LX/1Om0;

    iput-object p2, p0, LX/0rba;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0rba;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0rba;->LLJJIJIL:Landroid/content/Context;

    iput-wide p5, p0, LX/0rba;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0rba;->LL:LX/1Om0;

    iget-object v0, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1OmB;->Companion:LX/1OmA;

    iget-object v1, p0, LX/0rba;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0rba;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1OmA;->LIZ(ILjava/lang/String;)I

    move-result v8

    sget-object v0, LX/0rbU;->LIZ:LX/0rbU;

    iget-object v3, p0, LX/0rba;->LLJJIJIL:Landroid/content/Context;

    iget-object v11, p0, LX/0rba;->LL:LX/1Om0;

    iget-object v2, v11, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v7, Lkotlin/jvm/internal/AwS5S1101100_24_I1;

    iget-object v12, p0, LX/0rba;->LLJJIJI:Ljava/lang/String;

    iget-wide v9, p0, LX/0rba;->LLJJJ:J

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS5S1101100_24_I1;-><init>(IJLX/1Om0;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbU;->LIZIZ()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-nez v4, :cond_1

    const-string v1, "HangoutAudiencePermissionManager"

    const-string v0, "checkPermissionBeforeMatch: no logged-in user"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0rbU;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/0rbU;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v0, v1, v6}, LX/0rbU;->LJFF(JLjava/util/List;)LX/0rbT;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0rbT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0rbT;I)V

    invoke-static {v1}, LX/0rbU;->LJI(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0rbU;->LJI(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
