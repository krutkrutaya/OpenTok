.class public final LX/0LyF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/app/Activity;)Landroid/view/View;
    .locals 2

    sget-object v0, LX/0CgY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LyF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0CgY;->LJI:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ebG;

    invoke-direct {v0, p1, p0}, LX/0ebG;-><init>(Landroid/app/Activity;I)V

    invoke-static {p0, p1}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, LX/0ebG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0961;LX/068z;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {}, LX/0L94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0L96;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LX/0961;->LJIIL(LX/068z;)V

    return-void

    :sswitch_0
    const-string v0, "Skylight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "InboxDMAvatarLoadHelper"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0CgY;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :sswitch_2
    const-string v0, "RelationImgDisplayMonImpl"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K9F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LyF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "EntranceNormalVH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K9F;->LIZIZ()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0961;->LJIIJJI()V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_5
    invoke-static {p0}, LX/00fM;->c3(LX/0961;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6126174b -> :sswitch_0
        0x1203dfc -> :sswitch_1
        0x5770811 -> :sswitch_2
        0x329146cf -> :sswitch_3
    .end sparse-switch
.end method

.method public static final LIZJ()Z
    .locals 2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "NOTIFICATION"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
