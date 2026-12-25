.class public final LX/0lon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0lon;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0lon;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0lon;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0lon;->LLJJIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/0lon;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0lon;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0lon;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/0lon;->LL:Ljava/lang/String;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_explore"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "event_element"

    const-string v0, "explore_more_interests"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "group_id"

    iget-object v0, p0, LX/0lon;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    iget-object v0, p0, LX/0lon;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lon;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "interest_id"

    invoke-static {v4, v0, v1}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interest_name"

    iget-object v0, p0, LX/0lon;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lon;->LLJJJIL:Ljava/lang/String;

    const-string v0, "curr_page_enter_method"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0lon;->LLJJJJ:Ljava/lang/String;

    const-string v0, "subtab_enter_method"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreMobUtils@18af.logEndOfFeedButton$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lon;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
