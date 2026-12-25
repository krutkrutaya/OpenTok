.class public final LX/1NCH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1NCH;->LIZ:LX/02zH;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1NCH;->LIZIZ:J

    sput-wide v0, LX/1NCH;->LIZJ:J

    const/4 v0, -0x1

    sput v0, LX/1NCH;->LIZLLL:I

    return-void
.end method

.method public static LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/1NCH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 5

    sget-wide v3, LX/1NCH;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1NCH;->LIZIZ:J

    invoke-static {}, LX/1NCH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_last_click_audio_timestamp"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static LIZJ()Z
    .locals 7

    sget-wide v1, LX/1NCH;->LIZIZ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, LX/1NCH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_last_click_audio_timestamp"

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/1NCH;->LIZIZ:J

    :cond_0
    sget-wide v5, LX/1NCH;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v5, 0x0

    if-lez v0, :cond_1

    return v5

    :cond_1
    sget-wide v1, LX/1NCH;->LIZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {}, LX/1NCH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_last_show_timestamp"

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/1NCH;->LIZJ:J

    :cond_2
    sget-wide v0, LX/1NCH;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x48190800

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return v5

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;LX/0JIs;Lkotlin/jvm/functions/Function0;)LX/06FY;
    .locals 3

    new-instance v2, LX/0S0S;

    invoke-direct {v2, p0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const v0, 0x7f111b2f

    invoke-virtual {v2, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p2, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 p2, 0x1

    iput-boolean p2, v0, LX/0NWe;->LJIJJ:Z

    iput-boolean p2, v0, LX/0NWe;->LJIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1d7

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object p1

    invoke-interface {p1}, LX/06FY;->show()V

    sget p0, LX/1NCH;->LIZLLL:I

    const-string v2, "key_has_shown_guide"

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/1NCH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput v0, LX/1NCH;->LIZLLL:I

    :cond_0
    sget v0, LX/1NCH;->LIZLLL:I

    if-ne v0, p2, :cond_1

    invoke-static {}, LX/1NCH;->LIZIZ()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1NCH;->LIZJ:J

    invoke-static {}, LX/1NCH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_last_show_timestamp"

    invoke-virtual {v1, v0, v2, p0}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-object p1

    :cond_1
    sput p2, LX/1NCH;->LIZLLL:I

    invoke-static {}, LX/1NCH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method
