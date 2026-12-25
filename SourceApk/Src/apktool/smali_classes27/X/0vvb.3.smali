.class public final LX/0vvb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0vvb;

.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:J

.field public static final LJ:LX/03SV;


# instance fields
.field public volatile LIZ:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0vvb;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0vvb;->LIZJ:[LX/02zm;

    new-instance v1, LX/0vvb;

    invoke-direct {v1}, LX/0vvb;-><init>()V

    sput-object v1, LX/0vvb;->LIZIZ:LX/0vvb;

    iget-object v0, v1, LX/0vvb;->LIZ:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0vvb;->LIZ:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v1, LX/0vvb;->LIZ:LX/0Du7;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0vvb;->LJ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;LX/0vvg;Ljava/lang/String;LX/0vvL;LX/0vvc;Z)V
    .locals 11

    sget-object v0, LX/0vvX;->LIZ:LX/0vvX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start to open panel"

    move-object v10, p4

    move-object v8, p2

    move-object v7, p1

    invoke-static {v0, v7, v8, v10}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    move-object p0, p0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/1BcX;->LIZ(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0vvb;->LIZLLL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x2ef

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v0, "block by click too fast"

    invoke-static {v0, v7, v8, v10}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    return-void

    :cond_1
    sput-wide v5, LX/0vvb;->LIZLLL:J

    sget-object v1, LX/0vvb;->LJ:LX/03SV;

    new-instance v6, LX/0vvY;

    const/4 p2, 0x0

    move/from16 p1, p5

    move-object v9, p3

    invoke-direct/range {v6 .. v13}, LX/0vvY;-><init>(LX/0vvg;Ljava/lang/String;LX/0vvL;LX/0vvc;Landroid/app/Activity;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p2, p2, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
