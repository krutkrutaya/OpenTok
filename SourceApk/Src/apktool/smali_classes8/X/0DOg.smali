.class public final LX/0DOg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DOg;

.field public static final LIZIZ:LX/0DOi;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DOg;

    invoke-direct {v0}, LX/0DOg;-><init>()V

    sput-object v0, LX/0DOg;->LIZ:LX/0DOg;

    new-instance v0, LX/0DOi;

    invoke-direct {v0}, LX/0DOi;-><init>()V

    sput-object v0, LX/0DOg;->LIZIZ:LX/0DOi;

    new-instance v0, LX/0DOz;

    invoke-direct {v0}, LX/0DOz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DOg;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0DOg;LX/0DOp;LX/0CrP;Landroid/content/Context;LX/14e7;LX/14ds;LX/1RrT;Ljava/lang/Class;LX/14g2;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p5, v2

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object p6, v2

    :cond_1
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_2

    move-object p8, v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, LX/14e7;->LIZ()LX/14e2;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    if-nez p5, :cond_3

    sget-object v1, LX/14dt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    new-instance p5, LX/1RrB;

    invoke-direct {p5, p3}, LX/1RrB;-><init>(Landroid/content/Context;)V

    :cond_3
    :goto_0
    if-eqz p6, :cond_4

    instance-of v0, p5, LX/14dy;

    if-eqz v0, :cond_4

    move-object v0, p5

    check-cast v0, LX/14dy;

    if-eqz v0, :cond_4

    invoke-interface {v0, p6}, LX/14dy;->LJI(LX/1RrT;)V

    :cond_4
    sget-object v0, LX/14e5;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DOg;->LIZIZ:LX/0DOi;

    invoke-virtual {v1, p1}, LX/0DOi;->setScene(LX/0DOp;)V

    sget-object v0, LX/14e6;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14e4;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p8, :cond_7

    sget-object v0, LX/14dx;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p3, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, LX/0DOi;->getHasTransitionAnimation()Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x10000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "age_gate_params"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p3, p0, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqmcNHP2zfB3AXRA84DH/tKmmG6hszaDwPteBgVwzGcaOTc1b7k+yDdqq/T2iTS/M/Uak5dl8UU5jcm+2oJd6oUBQ2tL0XJTFxQ5o+U9INsQByabdMFKYvSFa0jMopVKCSmRM/spd4l0jwAbVYbZQfxQEv6Jl6F60n6DXBuqs3ez7ZD7nSza3B280qU55QvsfjbWoIroLwNHol5HLgWf9WDxxDlLtLLPZJTfr/3ZWgZFA0s7ErooKuL5U4EcT0QvkqQB+m6xFiQ7GFL3tXvUqgWhjOFrUwdXQ=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p3, p0, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/14dx;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance p5, LX/1RrC;

    invoke-direct {p5, p3}, LX/1RrC;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_9
    new-instance p5, LX/1RrG;

    invoke-direct {p5, p3}, LX/1RrG;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(Ljava/util/Map;)V
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "pns_agegate_request"

    invoke-static {v0, v1, p0}, LX/0rI4;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/0DOg;->LIZIZ:LX/0DOi;

    invoke-virtual {v1}, LX/0DOi;->getLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v1}, LX/0DOi;->getLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0DOi;->getLogParams()Ljava/util/Map;

    move-result-object p0

    const-string v1, "pns_agegate_sdk"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
