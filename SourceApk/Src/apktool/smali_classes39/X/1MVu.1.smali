.class public abstract LX/1MVu;
.super LX/0ADm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "LX/1MVu<",
        "TE;>;>",
        "LX/0ADm<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public LJJLIIIJ:Ljava/lang/String;

.field public LJJLIIIJILLIZJL:Ljava/lang/String;

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0ADm;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1MVu;->LJJLIIIJJI:I

    const-string v0, ""

    iput-object v0, p0, LX/1MVu;->LJJLIIIJJIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 3

    invoke-super {p0}, LX/0ADm;->LJII()V

    iget-object v0, p0, LX/1MVu;->LJJLIIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1MVu;->LJJLIIIJ:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "search_keyword"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_0
    iget-object v1, p0, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget v1, p0, LX/1MVu;->LJJLIIIJJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fullscreen"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJL(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MVu;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1MVu;->LJJLIIIJJIZ:Ljava/lang/String;

    return-void
.end method
