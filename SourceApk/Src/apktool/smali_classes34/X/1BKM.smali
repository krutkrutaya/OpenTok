.class public final LX/1BKM;
.super LX/0EVt;
.source "SourceFile"


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EVt;-><init>()V

    return-void
.end method


# virtual methods
.method public buildParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/1BKM;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "order"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1BKM;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1BKM;->LLJJJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1BKM;->LLJJJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/1BKM;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1BKM;->LLJJJJ:Ljava/lang/String;

    const-string v0, "search_result_id"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_0
    iget-object v0, p0, LX/1BKM;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1BKM;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "list_item_id"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1
    iget-object v0, p0, LX/1BKM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1BKM;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, p0, LX/1BKM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {p0, v0, v1, v2}, LX/0EVt;->appendParam(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_2
    iget-object v0, p0, LX/0EVt;->LL:Ljava/util/HashMap;

    return-object v0
.end method

.method public setEnterFrom(Ljava/lang/String;)LX/1BKM;
    .locals 0

    iput-object p1, p0, LX/1BKM;->LLJJJ:Ljava/lang/String;

    return-object p0
.end method

.method public setEnterMethod(Ljava/lang/String;)LX/1BKM;
    .locals 0

    iput-object p1, p0, LX/1BKM;->LLJJJIL:Ljava/lang/String;

    return-object p0
.end method

.method public setListItemId(Ljava/lang/String;)LX/1BKM;
    .locals 0

    iput-object p1, p0, LX/1BKM;->LLJJJJJIL:Ljava/lang/String;

    return-object p0
.end method

.method public setOrder(I)LX/1BKM;
    .locals 0

    iput p1, p0, LX/1BKM;->LLJJIJI:I

    return-object p0
.end method

.method public setRid(Ljava/lang/String;)LX/1BKM;
    .locals 0

    iput-object p1, p0, LX/1BKM;->LLJJIJIL:Ljava/lang/String;

    return-object p0
.end method

.method public setSearchKeyword(Ljava/lang/String;)LX/1BKM;
    .locals 0

    iput-object p1, p0, LX/1BKM;->LLJJIJIIJIL:Ljava/lang/String;

    return-object p0
.end method

.method public setSearchResultId(Ljava/lang/String;)LX/1BKM;
    .locals 0

    iput-object p1, p0, LX/1BKM;->LLJJJJ:Ljava/lang/String;

    return-object p0
.end method
