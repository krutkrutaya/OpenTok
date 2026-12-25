.class public final LX/1XVP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:Z

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:I

.field public LJJI:J

.field public LJJIFFI:Z

.field public LJJII:I

.field public LJJIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:Ljava/lang/String;

.field public LJJIJIIJIL:I

.field public LJJIJIL:I

.field public LJJIJL:I

.field public LJJIJLIJ:I

.field public LJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1XVP;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIJIIJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, LX/0Chs;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Chr;

    invoke-virtual {p0}, LX/0Chr;->getErrorCode()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Abe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Abe;

    invoke-virtual {p0}, LX/0Abe;->getStatusCode()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Twr;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Twr;

    iget v0, p0, LX/0Twr;->statusCode:I

    return v0

    :cond_2
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_3

    check-cast p0, LX/0ImL;

    invoke-virtual {p0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_4

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static synthetic LJI(LX/1XVP;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1XVP;->LJFF(Ljava/lang/Exception;Z)V

    return-void
.end method

.method public static synthetic LJIIJ(LX/1XVP;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/1XVP;->LJIIIZ(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1XVP;->LJJIJL:I

    invoke-virtual {p0}, LX/1XVP;->LJII()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1XVP;->LJJIJIIJIL:I

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-wide v5, p0, LX/1XVP;->LJJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XVP;->LJJIII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_1
    iput-wide v5, p0, LX/1XVP;->LJII:J

    iput-wide v1, p0, LX/1XVP;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput v0, p0, LX/1XVP;->LIZJ:I

    iput-boolean v0, p0, LX/1XVP;->LJJIFFI:Z

    iput-wide v3, p0, LX/1XVP;->LJJI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XVP;->LJJIII:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 5

    iget-wide v1, p0, LX/1XVP;->LJIJJLI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, LX/1XVP;->LJIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1XVP;->LJIL:J

    const/4 v0, 0x1

    iput v0, p0, LX/1XVP;->LJJ:I

    return-void
.end method

.method public final LJFF(Ljava/lang/Exception;Z)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    throw p1

    :cond_0
    invoke-static {p1}, LX/1XVP;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, p0, LX/1XVP;->LJIILIIL:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/1XVP;->LJIILJJIL:Ljava/lang/String;

    if-eqz p2, :cond_2

    sget-object v0, LX/1LUt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1XVP;->LJII()V

    iput-object v1, p0, LX/1XVP;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJII()V
    .locals 11

    iget-boolean v0, p0, LX/1XVP;->LJIJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1XVP;->LJIJJ:Z

    iget-object v0, p0, LX/1XVP;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v8, p0, LX/1XVP;->LJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/1XVP;->LJFF:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :cond_1
    iput-wide v8, p0, LX/1XVP;->LJI:J

    iget-wide v8, p0, LX/1XVP;->LJIIIIZZ:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/1XVP;->LJII:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :cond_2
    iput-wide v8, p0, LX/1XVP;->LJIIIIZZ:J

    iget-wide v8, p0, LX/1XVP;->LJIIJ:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/1XVP;->LJIIIZ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :cond_3
    iput-wide v8, p0, LX/1XVP;->LJIIJ:J

    iget-wide v8, p0, LX/1XVP;->LJIIL:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/1XVP;->LJIIJJI:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :cond_4
    iput-wide v8, p0, LX/1XVP;->LJIIL:J

    iget-wide v1, p0, LX/1XVP;->LJIJJLI:J

    cmp-long v3, v1, v4

    if-lez v3, :cond_9

    iget-wide v8, p0, LX/1XVP;->LJIL:J

    cmp-long v0, v8, v1

    if-ltz v0, :cond_9

    sub-long/2addr v8, v1

    :cond_5
    iget v0, p0, LX/1XVP;->LJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-wide v0, p0, LX/1XVP;->LJI:J

    iget-wide v2, p0, LX/1XVP;->LJFF:J

    sub-long/2addr v0, v2

    add-long/2addr v0, v8

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    iget-object v2, p0, LX/1XVP;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const-string v2, "text_length"

    invoke-virtual {v6, v3, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "create_success"

    iget v2, p0, LX/1XVP;->LIZIZ:I

    invoke-virtual {v6, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "request_success"

    iget v2, p0, LX/1XVP;->LIZJ:I

    invoke-virtual {v6, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "resource_success"

    iget v2, p0, LX/1XVP;->LIZLLL:I

    invoke-virtual {v6, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "nle_success"

    iget v2, p0, LX/1XVP;->LJ:I

    invoke-virtual {v6, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "create_duration"

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v0, p0, LX/1XVP;->LJIIIIZZ:J

    iget-wide v2, p0, LX/1XVP;->LJII:J

    sub-long/2addr v0, v2

    const-string v2, "request_duration"

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v2, p0, LX/1XVP;->LJIIJ:J

    iget-wide v0, p0, LX/1XVP;->LJIIIZ:J

    sub-long/2addr v2, v0

    const-string v0, "resource_duration"

    invoke-virtual {v6, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v2, p0, LX/1XVP;->LJIIL:J

    iget-wide v0, p0, LX/1XVP;->LJIIJJI:J

    sub-long/2addr v2, v0

    const-string v0, "nle_duration"

    invoke-virtual {v6, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "error_code"

    iget v0, p0, LX/1XVP;->LJIILIIL:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, p0, LX/1XVP;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_canceled"

    iget v0, p0, LX/1XVP;->LJIILL:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_load_more"

    iget v0, p0, LX/1XVP;->LJIILLIIL:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "prepare_duration"

    invoke-virtual {v6, v8, v9, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "prepare_success"

    invoke-virtual {v6, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "curr_crt_path_page_type"

    iget-object v0, p0, LX/1XVP;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preview_card_entrance"

    iget-object v0, p0, LX/1XVP;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/1XVP;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_template_gecko"

    iget v0, p0, LX/1XVP;->LJIIZILJ:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "use_background_gecko"

    iget v0, p0, LX/1XVP;->LJIJ:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "use_font_gecko"

    iget v0, p0, LX/1XVP;->LJIJI:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_prefetch_request"

    iget v0, p0, LX/1XVP;->LJJII:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_ai_modified"

    iget v0, p0, LX/1XVP;->LJJIJIIJIL:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_ai_rewrite_task"

    iget v0, p0, LX/1XVP;->LJJIJIL:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_block_by_server"

    iget v0, p0, LX/1XVP;->LJJIJL:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "has_context_template"

    iget v0, p0, LX/1XVP;->LJJIJLIJ:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "context_template_count"

    iget v0, p0, LX/1XVP;->LJJIL:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1XVP;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "cmt_to_post_initial_content_source"

    iget-object v0, p0, LX/1XVP;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1XVP;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "comment_id"

    iget-object v0, p0, LX/1XVP;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_image_create_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v4, p0, LX/1XVP;->LJIJJLI:J

    iput-wide v4, p0, LX/1XVP;->LJIL:J

    iput v7, p0, LX/1XVP;->LJJ:I

    iput v7, p0, LX/1XVP;->LJIJ:I

    iput v7, p0, LX/1XVP;->LJIJI:I

    iput v7, p0, LX/1XVP;->LJIIZILJ:I

    iput v7, p0, LX/1XVP;->LJJIJLIJ:I

    iput v7, p0, LX/1XVP;->LJJIL:I

    return-void

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v8, 0x0

    if-gtz v3, :cond_5

    const-string v10, "0"

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1XVP;->LJJIIZI:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_5

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    :goto_0
    iput-object p1, p0, LX/1XVP;->LJJIIJ:Ljava/lang/String;

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "preview_card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-eqz p2, :cond_4

    move-object v0, p2

    :goto_1
    iput-object v0, p0, LX/1XVP;->LJJIIJZLJL:Ljava/lang/String;

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    iput-object p2, p0, LX/1XVP;->LJJIIZ:Ljava/lang/String;

    if-nez p3, :cond_3

    move-object p3, v1

    :cond_3
    iput-object p3, p0, LX/1XVP;->LJJIJIIJI:Ljava/lang/String;

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object p1, v0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;ZZ)V
    .locals 3

    iput-object p1, p0, LX/1XVP;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/1XVP;->LIZIZ:I

    iput v2, p0, LX/1XVP;->LIZJ:I

    iput v2, p0, LX/1XVP;->LIZLLL:I

    iput v2, p0, LX/1XVP;->LJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1XVP;->LJFF:J

    iput-wide v0, p0, LX/1XVP;->LJI:J

    iput-wide v0, p0, LX/1XVP;->LJII:J

    iput-wide v0, p0, LX/1XVP;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1XVP;->LJIIIZ:J

    iput-wide v0, p0, LX/1XVP;->LJIIJ:J

    iput-wide v0, p0, LX/1XVP;->LJIIJJI:J

    iput-wide v0, p0, LX/1XVP;->LJIIL:J

    iput v2, p0, LX/1XVP;->LJIILIIL:I

    const-string v0, ""

    iput-object v0, p0, LX/1XVP;->LJIILJJIL:Ljava/lang/String;

    iput v2, p0, LX/1XVP;->LJIILL:I

    iput-boolean v2, p0, LX/1XVP;->LJJIFFI:Z

    iput v2, p0, LX/1XVP;->LJJII:I

    iput-object v0, p0, LX/1XVP;->LJJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1XVP;->LJJIJIIJI:Ljava/lang/String;

    iput p2, p0, LX/1XVP;->LJIILLIIL:I

    iput p3, p0, LX/1XVP;->LJJIJIL:I

    iput v2, p0, LX/1XVP;->LJJIJL:I

    iput v2, p0, LX/1XVP;->LJJIJLIJ:I

    iput v2, p0, LX/1XVP;->LJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XVP;->LJIJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1XVP;->LJFF:J

    return-void
.end method
