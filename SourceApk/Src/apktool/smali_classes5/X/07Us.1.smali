.class public final LX/07Us;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07Up;

.field public final synthetic LLJJIJI:LX/07US;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Up;",
            "LX/07US;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/07Us;->LL:LX/07Up;

    iput-object p2, p0, LX/07Us;->LLJJIJI:LX/07US;

    iput-boolean p3, p0, LX/07Us;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/07Us;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/07Us;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v6, p0, LX/07Us;->LL:LX/07Up;

    iget-object v5, p0, LX/07Us;->LLJJIJI:LX/07US;

    iget-boolean v4, p0, LX/07Us;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/07Us;->LLJJIJIL:Ljava/util/Map;

    iget-object v7, p0, LX/07Us;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/07Up;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/07US;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sub_stage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz v7, :cond_2

    sget-object v0, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    if-ne v6, v0, :cond_2

    sget-object v0, LX/07US;->TOOLTIP_SHOW:LX/07US;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/07US;->ICON_SHOW:LX/07US;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/07US;->BADGE_SHOW:LX/07US;

    if-ne v5, v0, :cond_2

    :cond_1
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    if-ne v6, v0, :cond_3

    sget-object v0, LX/07US;->CREATE_REACH_TASK:LX/07US;

    if-ne v5, v0, :cond_3

    if-nez v4, :cond_3

    if-eqz v3, :cond_4

    const-string/jumbo v0, "reason"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0COu;->REACH_TASK_REUSED:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "reason_category"

    const-string v0, "duplicate_task"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "0"

    goto :goto_0
.end method
