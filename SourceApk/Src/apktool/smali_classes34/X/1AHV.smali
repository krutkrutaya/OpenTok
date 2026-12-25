.class public final LX/1AHV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.ui.markdown.MarkDownParserDelegate$fromMarkdownWithSuspend$2"
    f = "MarkDown.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Landroid/text/Spannable;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJIJIL:LX/1AQY;

.field public final synthetic LLJJJ:LX/1AG8;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/1AQY;LX/1AG8;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)V
    .locals 1

    iput-boolean p7, p0, LX/1AHV;->LL:Z

    iput-object p4, p0, LX/1AHV;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1AHV;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p2, p0, LX/1AHV;->LLJJIJIL:LX/1AQY;

    iput-object p3, p0, LX/1AHV;->LLJJJ:LX/1AG8;

    iput-object p5, p0, LX/1AHV;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1AHV;

    iget-boolean v7, p0, LX/1AHV;->LL:Z

    iget-object v4, p0, LX/1AHV;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1AHV;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/1AHV;->LLJJIJIL:LX/1AQY;

    iget-object v3, p0, LX/1AHV;->LLJJJ:LX/1AG8;

    iget-object v5, p0, LX/1AHV;->LLJJJIL:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/1AHV;-><init>(Landroid/widget/TextView;LX/1AQY;LX/1AG8;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Landroid/text/Spannable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1AHV;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "MarkDownParserDelegate@fd82.fromMarkdownWithSuspend$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1ato;

    iget-boolean v0, p0, LX/1AHV;->LL:Z

    if-eqz v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1AHV;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1AHV;->LLJJIJI:Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v4, LX/1AHn;

    iget-object v5, p0, LX/1AHV;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v6, p0, LX/1AHV;->LLJJIJIL:LX/1AQY;

    iget-object v7, p0, LX/1AHV;->LLJJJ:LX/1AG8;

    iget-object v8, p0, LX/1AHV;->LLJJJIL:Ljava/util/Map;

    iget-boolean v9, p0, LX/1AHV;->LL:Z

    invoke-direct/range {v4 .. v9}, LX/1AHn;-><init>(Landroid/widget/TextView;LX/1AQY;LX/1AG8;Ljava/util/Map;Z)V

    invoke-direct {v2, v0, v4}, LX/1ato;-><init>(Ljava/lang/String;LX/1atr;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1AHV;->LLJJIJI:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/1ato;->LIZ()Landroid/text/Spannable;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
