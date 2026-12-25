.class public final LX/0h2Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0h3X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0h2R;


# direct methods
.method public constructor <init>(LX/0h2R;)V
    .locals 1

    iput-object p1, p0, LX/0h2Q;->LL:LX/0h2R;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0h3X;

    iget-object v8, p0, LX/0h2Q;->LL:LX/0h2R;

    if-eqz v8, :cond_4

    iget-wide v3, p1, LX/0h3X;->LLJJJJLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :goto_0
    iget-object v0, p1, LX/0h3X;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0h47;

    iget-wide v3, v0, LX/0h47;->LIZ:J

    iget-wide v1, p1, LX/0h3X;->LLJJJJLIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_1
    check-cast v5, LX/0h47;

    if-eqz v5, :cond_1

    iget v0, v5, LX/0h47;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    const-string v0, "livesdk_upsell_content_topic_select_page_show"

    invoke-virtual {v8, p1, v0}, LX/0h2R;->LIZ(LX/0h3X;Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-boolean v0, p1, LX/0h3X;->LLJJJIL:Z

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_2
    const-string v0, "is_editable"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_2

    move-object v3, v2

    :cond_2
    const-string v0, "has_selected_industry"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    if-eqz v9, :cond_5

    iget-wide v0, p1, LX/0h3X;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "industry_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "topic_level"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v5, v6

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_0
.end method
