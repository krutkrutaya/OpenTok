.class public final LX/0hWm;
.super LX/0hY2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hY2<",
        "LX/0hWu;",
        "LX/0hXv<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0hX3;


# direct methods
.method public constructor <init>(LX/0hKV;)V
    .locals 0

    invoke-direct {p0}, LX/0hY2;-><init>()V

    iput-object p1, p0, LX/0hWm;->LIZ:LX/0hX3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hWu;)V
    .locals 11

    :try_start_0
    iget-object v0, p1, LX/0hWu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message schema is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot open DM without schema"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0hWm;->LIZ:LX/0hX3;

    iget-object v4, p1, LX/0hWu;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0hWu;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hRe;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0hWu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hRe;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, p1, LX/0hWu;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v6, p1, LX/0hWu;->LIZJ:Ljava/lang/String;

    iget-object v8, p1, LX/0hWu;->LIZLLL:Ljava/lang/String;

    iget-object v7, p1, LX/0hWu;->LJ:Ljava/util/Map;

    invoke-interface/range {v3 .. v8}, LX/0hX3;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, p1, LX/0hWu;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "suggested_question"

    :goto_0
    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_service_bio_dm_click_count_live_session"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    sget-object v1, LX/0hSQ;->DM:LX/0hSQ;

    iget-object v0, p1, LX/0hWu;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hRe;

    invoke-static {v1, v0}, LX/0hSG;->LJII(LX/0hSQ;LX/0hRe;)V

    new-instance v1, LX/0hSy;

    const-string v2, "click"

    const/4 v4, 0x0

    iget-object v5, p1, LX/0hWu;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    iget-object v8, p1, LX/0hWu;->LJFF:LX/0hXP;

    iget-object v0, p1, LX/0hWu;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hRe;

    const/16 v10, 0x34

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v10}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v1}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    new-instance v1, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    goto :goto_1

    :cond_4
    const-string v3, "dm"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0hWq;

    const-string v0, "Failed to open DM"

    invoke-direct {v1, v2, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
