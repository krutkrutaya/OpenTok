.class public final LX/0lol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0lol;->LL:Ljava/lang/String;

    iput p3, p0, LX/0lol;->LLJJIJI:I

    iput-wide p1, p0, LX/0lol;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0lol;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0lol;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_explore"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0lol;->LL:Ljava/lang/String;

    const-string v0, "element_type"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, p0, LX/0lol;->LL:Ljava/lang/String;

    iget v5, p0, LX/0lol;->LLJJIJI:I

    iget-wide v1, p0, LX/0lol;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0lol;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0lol;->LLJJJ:Z

    const-string v0, "manage"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "subtab_position"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "explore_topic_id"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic"

    invoke-virtual {v6, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_red_dot"

    invoke-virtual {v6, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttexp_subtab_bar_element_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreMobUtils@18af.logSubTabBarElementClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lol;->LIZ()V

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
