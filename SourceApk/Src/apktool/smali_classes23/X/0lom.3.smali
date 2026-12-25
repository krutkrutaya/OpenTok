.class public final LX/0lom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/Long;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0lom;->LL:I

    iput-object p2, p0, LX/0lom;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0lom;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0lom;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0lom;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0lom;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0lom;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/0lom;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0lom;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p10, p0, LX/0lom;->LLJJL:Ljava/lang/String;

    iput-boolean p11, p0, LX/0lom;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/0lom;->LLJL:Ljava/lang/Long;

    iput-object p13, p0, LX/0lom;->LLJLIL:Ljava/lang/String;

    iput-object p14, p0, LX/0lom;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_explore"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v5, p0, LX/0lom;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0lom;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v8, p0, LX/0lom;->LLJJL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0lom;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0lom;->LLJL:Ljava/lang/Long;

    iget-object v1, p0, LX/0lom;->LLJLIL:Ljava/lang/String;

    const-string v6, "interest_name"

    const-string v7, "interest_id"

    if-nez v5, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v0, "explore_topic_id"

    invoke-virtual {v3, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v1, "subtab_position"

    iget v0, p0, LX/0lom;->LL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0lom;->LLJJIJI:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v1, p0, LX/0lom;->LLJJIJIIJIL:Z

    const-string v0, "has_red_dot"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "group_id"

    iget-object v0, p0, LX/0lom;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lom;->LLJJJ:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0lom;->LLJJJIL:Ljava/lang/String;

    const-string v0, "sub_enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "special_shaped_card_trigger_type"

    iget-object v0, p0, LX/0lom;->LLJJJJ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lom;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v7, v0}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v1}, LX/0UMp;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_topic_subtab_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreMobUtils@18af.logTopicSubtabEnter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lom;->LIZ()V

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
