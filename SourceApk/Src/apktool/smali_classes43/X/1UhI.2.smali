.class public final LX/1UhI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FGx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UhG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:LX/0FGx;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0FGz;

    invoke-direct {v0}, LX/0FGz;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1UhI;->LIZ:LX/0FGx;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "visual_poet_anchor_text_to_image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "visual_poet_anchor_consumption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "visual_poet_anchor_use"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v0, "visual_poet_editor_tab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "visual_poet_anchor_publish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UhI;->LIZ:LX/0FGx;

    invoke-interface {v0}, LX/0FGx;->LIZJ()Z

    move-result v0

    return v0

    :sswitch_5
    const-string v0, "visual_poet_route"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UhI;->LIZ:LX/0FGx;

    invoke-interface {v0}, LX/0FGx;->isFeatureEnabled()Z

    move-result v0

    return v0

    :sswitch_6
    const-string v0, "visual_poet_outer_push"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "visual_poet_anchor_sheet_album"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_8
    const-string v0, "visual_poet_inner_push"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string v0, "visual_poet_edit_toolbar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_a
    const-string v0, "visual_poet_anchor_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_b
    const-string v0, "visual_poet_anchor_album"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UhI;->LIZ:LX/0FGx;

    invoke-interface {v0}, LX/0FGx;->LIZIZ()Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/1UhI;->LIZ:LX/0FGx;

    invoke-interface {v0}, LX/0FGx;->LIZLLL()Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1UhI;->LIZ:LX/0FGx;

    invoke-interface {v0}, LX/0FGx;->LIZ()Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7dc7d129 -> :sswitch_b
        -0x7dab8a10 -> :sswitch_a
        -0x7b35e348 -> :sswitch_9
        -0x47ae45ab -> :sswitch_8
        -0x3c2bc209 -> :sswitch_7
        -0x10cf88b0 -> :sswitch_6
        -0xeedf7e9 -> :sswitch_5
        -0x2432c89 -> :sswitch_4
        0x2a7cacb5 -> :sswitch_3
        0x39f16fef -> :sswitch_2
        0x55e4b603 -> :sswitch_1
        0x7f1449d1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isFeatureEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
