.class public final LX/0RZA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYx;


# instance fields
.field public final LIZ:LX/0RYv;


# direct methods
.method public constructor <init>(LX/0RYv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RZA;->LIZ:LX/0RYv;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;
    .locals 6

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    new-instance v3, LX/10Zb;

    invoke-direct {v3, p1}, LX/10Zb;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_f

    const-string v0, "content"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v3, v2}, LX/10Zb;->setText(Ljava/lang/String;)V

    if-eqz v5, :cond_e

    const-string v0, "autoStart"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/lang/Boolean;

    :goto_2
    const/4 v4, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, LX/10Zb;->setAutoStart(Z)V

    if-eqz v5, :cond_b

    const-string v0, "speed"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, LX/10Zb;->setSpeedDpPerSec(F)V

    if-eqz v5, :cond_9

    const-string v0, "marqueeRepeatLimit"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v3, v0}, LX/10Zb;->setRepeatLimit(I)V

    if-eqz v5, :cond_2

    const-string v0, "style"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {p1, v4, v1}, LX/1OUc;->LJIIL(Landroid/content/Context;ILjava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/10Zb;->setTextColor(I)V

    :cond_3
    const-string v0, "font"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1OUc;->LJFF(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v3, v0}, LX/10Zb;->setTuxFont(I)V

    :cond_4
    new-instance v2, LX/10Zc;

    invoke-direct {v2, v3}, LX/10Zc;-><init>(LX/10Zb;)V

    iget-object v1, p0, LX/0RZA;->LIZ:LX/0RYv;

    if-eqz v1, :cond_5

    const-class v0, LX/1Ax9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0RYv;->LJ(LX/039j;LX/1AxG;)V

    :cond_5
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->events:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v3, p2, p3, p4}, LX/1B44;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V

    :cond_6
    return-object v3

    :cond_7
    const/16 v0, 0x3d

    goto :goto_8

    :cond_8
    const/4 v0, -0x1

    goto :goto_7

    :cond_9
    move-object v2, v1

    goto :goto_6

    :cond_a
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_5

    :cond_b
    move-object v2, v1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v2, v1

    goto/16 :goto_2

    :cond_e
    move-object v2, v1

    goto/16 :goto_1

    :cond_f
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "marquee-text"

    return-object v0
.end method
