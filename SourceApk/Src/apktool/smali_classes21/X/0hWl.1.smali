.class public final LX/0hWl;
.super LX/0hY2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hY2<",
        "LX/0hXl;",
        "LX/0hXv<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0hX3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0hKV;)V
    .locals 0

    invoke-direct {p0}, LX/0hY2;-><init>()V

    iput-object p1, p0, LX/0hWl;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0hWl;->LIZIZ:LX/0hX3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hWr;)LX/0hXv;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hWr;",
            ")",
            "LX/0hXv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, LX/0hWr;->LIZIZ:LX/03cw;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/ability/PcsDialogAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/ability/PcsDialogAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/ability/PcsDialogAbility;->KZ()V

    :cond_0
    iget-object v0, p1, LX/0hWr;->LIZ:LX/0hUz;

    iget-object v0, v0, LX/0hUz;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DM schema is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot send DM without schema"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v7, p0, LX/0hWl;->LIZ:Landroid/content/Context;

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/0hWl;->LIZIZ:LX/0hX3;

    iget-object v0, p1, LX/0hWr;->LIZ:LX/0hUz;

    iget-object v8, v0, LX/0hUz;->LLJJJJ:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    move-object v11, v9

    invoke-interface/range {v6 .. v11}, LX/0hX3;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, p1, LX/0hWr;->LIZIZ:LX/03cw;

    if-eqz v2, :cond_2

    const-string v1, "source_default_key"

    const-class v0, LX/0hRe;

    invoke-static {v2, v1, v0, v9}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v9

    check-cast v9, LX/0hRe;

    :cond_2
    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_service_bio_dm_click_count_live_session"

    invoke-virtual {v1, v3, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    sget-object v0, LX/0hSQ;->DM:LX/0hSQ;

    invoke-static {v0, v9}, LX/0hSG;->LJII(LX/0hSQ;LX/0hRe;)V

    new-instance v1, LX/0hSy;

    const-string v2, "click"

    const-string v3, "dm_header"

    const-string v5, ""

    sget-object v8, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    const/16 v10, 0x34

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v10}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v1}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    :cond_3
    new-instance v2, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v2, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-object v2
.end method

.method public final LIZIZ(LX/0hWv;)LX/0hXv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hWv;",
            ")",
            "LX/0hXv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0hWv;->LIZ:LX/0hUz;

    iget-object v0, v0, LX/0hUz;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Email address is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot send email without address"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0hWl;->LIZ:Landroid/content/Context;

    if-eqz v5, :cond_1

    sget-object v6, LX/0hNw;->LIZ:LX/0hNw;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p1, LX/0hWv;->LIZ:LX/0hUz;

    iget-object v2, v0, LX/0hUz;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    const v0, 0x7f11a0d4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "toast"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0hNY;->DEFAULT:LX/0hNY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, LX/0hNw;->LIZIZ(Landroid/content/Context;Ljava/util/Map;LX/0hNY;Ljava/util/Map;)V

    :cond_1
    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_service_bio_email_click_count_live_session"

    invoke-virtual {v1, v3, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    new-instance v1, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-object v1
.end method

.method public final LIZJ(LX/0hWw;)LX/0hXv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hWw;",
            ")",
            "LX/0hXv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0hWw;->LIZ:LX/0hUz;

    iget-object v0, v0, LX/0hUz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Phone number is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot call without phone number"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0hWl;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0hWw;->LIZ:LX/0hUz;

    iget-object v0, v0, LX/0hUz;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ezL;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_service_bio_phone_click_count_live_session"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    new-instance v2, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v2, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-object v2
.end method

.method public final LIZLLL(LX/0hXl;)V
    .locals 3

    :try_start_0
    instance-of v0, p1, LX/0hWw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0hWw;

    invoke-virtual {p0, p1}, LX/0hWl;->LIZJ(LX/0hWw;)LX/0hXv;

    return-void

    :cond_0
    instance-of v0, p1, LX/0hWv;

    if-eqz v0, :cond_1

    check-cast p1, LX/0hWv;

    invoke-virtual {p0, p1}, LX/0hWl;->LIZIZ(LX/0hWv;)LX/0hXv;

    return-void

    :cond_1
    instance-of v0, p1, LX/0hWr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0hWr;

    invoke-virtual {p0, p1}, LX/0hWl;->LIZ(LX/0hWr;)LX/0hXv;

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0hWq;

    const-string v0, "Failed to launch contact action"

    invoke-direct {v1, v2, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
