.class public final LX/0hWn;
.super LX/0hY2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hY2<",
        "LX/0hWx;",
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

    iput-object p1, p0, LX/0hWn;->LIZ:LX/0hX3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hWx;)V
    .locals 12

    :try_start_0
    iget-object v0, p1, LX/0hWx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Form schema is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot open form without schema"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0hWn;->LIZ:LX/0hX3;

    iget-object v2, p1, LX/0hWx;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0hWx;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hRe;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0hWx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hRe;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0hWx;->LIZIZ:Ljava/lang/String;

    :cond_2
    invoke-interface {v3, v2, v0}, LX/0hX3;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_service_bio_form_click_count_live_session"

    invoke-virtual {v1, v4, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    sget-object v1, LX/0hSQ;->FORM:LX/0hSQ;

    iget-object v0, p1, LX/0hWx;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hRe;

    invoke-static {v1, v0}, LX/0hSG;->LJII(LX/0hSQ;LX/0hRe;)V

    new-instance v2, LX/0hSy;

    const-string v3, "click"

    const-string v4, "form"

    const/4 v5, 0x0

    iget-wide v0, p1, LX/0hWx;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v9, p1, LX/0hWx;->LJ:LX/0hXP;

    iget-object v0, p1, LX/0hWx;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hRe;

    const/16 v11, 0x2c

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v11}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v2}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    new-instance v1, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0hWq;

    const-string v0, "Failed to open form"

    invoke-direct {v1, v2, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
