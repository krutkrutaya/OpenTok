.class public final LX/1ABv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:Landroidx/lifecycle/Lifecycle;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/util/Map;LX/10uy;LX/10uz;LX/10ux;LX/10v0;LX/10v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ABv;->LIZ:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/1ABv;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1ABv;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1ABv;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1ABv;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1ABv;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1ABv;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(LX/1ABv;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/0Br1;->LJLLJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string v0, "process_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "exit_method"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v1, v0, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p9, "default"

    :cond_0
    const-string v0, "mode"

    invoke-virtual {v1, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tako_session_id"

    invoke-virtual {v1, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "tako_chat_id"

    invoke-virtual {v1, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "tikbot_stay_time"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 15

    move-object v5, p0

    iget-boolean v0, v5, LX/1ABv;->LJIIIIZZ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/1ABv;->LJIIIZ:Z

    if-nez v0, :cond_9

    iget-object v3, v5, LX/1ABv;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    iput-boolean v0, v5, LX/1ABv;->LJIIIIZZ:Z

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/1ABv;->LJIIIZ:Z

    iput-boolean v0, v5, LX/1ABv;->LJIIIIZZ:Z

    iget-object v0, v5, LX/1ABv;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/1A1X;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v6, v5, LX/1ABv;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v5}, LX/1ABv;->LJ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LX/1ABv;->LIZJ()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    const-string v9, "exit_back"

    :goto_0
    iget-wide v10, v5, LX/1ABv;->LJIIJ:J

    invoke-virtual {v5}, LX/1ABv;->LJI()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/1ABv;->LJFF()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/1ABv;->LIZLLL()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v5 .. v14}, LX/1ABv;->LIZ(LX/1ABv;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, v5, LX/1ABv;->LJIIL:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/ActivityManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_4

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3z0QFIsnmzdosZtgjQduyH6bhVx+0JokjOTycMmR+dtIL8jzstIomeTvFji7jnQPtR576E3ztBcbMBWp"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJI(Landroid/app/ActivityManager;LX/03Iq;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_6

    move-object v4, v2

    :cond_7
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v4, :cond_4

    iget v1, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_4

    :cond_8
    const-string v9, "exit_to_background"

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1ABv;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, LX/1ABv;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1ABv;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, LX/1ABv;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "default"

    :cond_4
    return-object v1
.end method

.method public final LJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1ABv;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, LX/1ABv;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1ABv;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, LX/1ABv;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1ABv;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1ABv;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method
