.class public final LX/0wzk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wzj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/os/Bundle;)LX/0wzp;
    .locals 4

    invoke-static {}, LX/0wzv;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const-string v0, "studio_music_preset_checked"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const-string v0, "reuse_sticker_ids"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v3, LX/0wzp;

    invoke-direct {v3, v1, v2}, LX/0wzp;-><init>(Ljava/lang/String;I)V

    :cond_1
    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0wzp;)LX/0wzj;
    .locals 5

    sget-object v0, LX/0wzj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wzj;->LJFF:LX/0wzj;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    aput-object p0, v4, v2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0wzp;->LIZ:Ljava/lang/String;

    :cond_1
    aput-object v1, v4, v3

    invoke-static {v4}, LX/03wb;->LJIIJJI([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz p1, :cond_2

    iget v2, p1, LX/0wzp;->LIZIZ:I

    :cond_2
    new-instance v0, LX/0wzj;

    invoke-direct {v0, v1, v2}, LX/0wzj;-><init>(Ljava/util/Set;I)V

    return-object v0

    :cond_3
    move-object p0, v1

    goto :goto_0
.end method
