.class public final LX/1PgO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/1PgO;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1PgO;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "PushForegroundClearController@23b4.subscribeForeground$6"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sput-object v2, LX/042S;->LJ:LX/1PgP;

    :goto_0
    const-string v0, "PushForegroundClearController@23b4.subscribeForeground$6"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_1

    sput-object v2, LX/042S;->LJ:LX/1PgP;

    sget-object v0, LX/042S;->LIZ:LX/042S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042S;->LJFF()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/06Ph;->LIZ:LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v5, LX/042S;->LIZ:LX/042S;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042S;->LIZJ()LX/1PgH;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/1PgH;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_3

    new-instance v4, LX/1PgP;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v5, "app_foreground"

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xe

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/1Pgf;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JI)LX/1Pgg;

    move-result-object v2

    invoke-static {}, LX/1PgS;->LIZ()LX/0QkC;

    move-result-object v1

    iget-object v0, p0, LX/1PgO;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1PgP;-><init>(Ljava/lang/ref/WeakReference;LX/1Pgg;LX/0QkC;Lkotlin/jvm/functions/Function1;)V

    sput-object v4, LX/042S;->LJ:LX/1PgP;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/042S;->LJI(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1PgO;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    iget-object v1, p0, LX/1PgO;->LLJJIJI:Landroid/content/Context;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x7

    invoke-static {v5, v4, v3, v2, v0}, LX/042S;->LIZ(LX/042S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
