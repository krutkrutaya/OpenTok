.class public final LX/1RK1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00QJ;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0JHr;

.field public final synthetic LIZLLL:LX/1RK9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JLX/0JHr;LX/1RK9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "LX/0JHr;",
            "LX/1RK9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1RK1;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, LX/1RK1;->LIZIZ:J

    iput-object p4, p0, LX/1RK1;->LIZJ:LX/0JHr;

    iput-object p5, p0, LX/1RK1;->LIZLLL:LX/1RK9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00QL;)V
    .locals 14

    iget-object v0, p0, LX/1RK1;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1RK1;->LIZIZ:J

    sub-long/2addr v3, v0

    iget v0, p1, LX/00QL;->LIZ:I

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v5, p0, LX/1RK1;->LIZJ:LX/0JHr;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1RK1;->LIZJ:LX/0JHr;

    iget-object v11, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v12, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    sget-object v6, LX/1RJp;->LIZ:LX/1RJp;

    const-string v8, "anole_component_render_result"

    iget-object v0, v5, LX/0JHr;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v5, LX/0JHr;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "total_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_parse_start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_parse_end"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_end"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_end"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v3, v0, LX/1RK5;->LIZIZ:J

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LIZ:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_parse_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v3, v0, LX/1RK5;->LIZLLL:J

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LIZJ:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v3, v0, LX/1RK5;->LIZLLL:J

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LIZ:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_render_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v3, v0, LX/1RK5;->LJFF:J

    invoke-virtual {v5}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iget-wide v0, v0, LX/1RK5;->LJ:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/1RJp;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;Ljava/util/Map;)V

    if-eqz v7, :cond_4

    iget-object v1, p0, LX/1RK1;->LIZJ:LX/0JHr;

    sget-object v0, LX/0Mo6;->LIZ:LX/0Mo6;

    invoke-virtual {v1, v0}, LX/0JHr;->LJJIJ(LX/0FhG;)V

    iget-object v3, p0, LX/1RK1;->LIZJ:LX/0JHr;

    iget-object v0, p1, LX/00QL;->LIZJ:LX/01cD;

    iget-object v2, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenPrerender onResult(), contentView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, v3, LX/0F3b;->LLL:Landroid/view/View;

    iget-object v1, p0, LX/1RK1;->LIZLLL:LX/1RK9;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RK1;->LIZJ:LX/0JHr;

    iget-object v0, v0, LX/0F3b;->LLL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1RK9;->LIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1RK1;->LIZJ:LX/0JHr;

    invoke-virtual {v0}, LX/0F3b;->LJJIFFI()V

    return-void

    :cond_3
    const-string v1, "0"

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenPrerender onResult(), failed, errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00QL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/00QL;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1RK1;->LIZJ:LX/0JHr;

    sget-object v0, LX/1RK6;->LIZ:LX/1RK6;

    invoke-virtual {v1, v0}, LX/0JHr;->LJJIJ(LX/0FhG;)V

    iget-object v1, p0, LX/1RK1;->LIZJ:LX/0JHr;

    iget v0, p1, LX/00QL;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JHr;->LLLIIL:Ljava/lang/String;

    return-void
.end method
