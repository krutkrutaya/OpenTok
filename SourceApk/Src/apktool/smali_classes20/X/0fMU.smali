.class public final LX/0fMU;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Kac;


# direct methods
.method public constructor <init>(LX/0Kac;)V
    .locals 2

    iput-object p1, p0, LX/0fMU;->LLJJIJIL:LX/0Kac;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0fMU;->LLJJIJIL:LX/0Kac;

    invoke-virtual {v0}, LX/0Kac;->g6()V

    iget-object v0, p0, LX/0fMU;->LLJJIJIL:LX/0Kac;

    iget-object v0, v0, LX/0Kac;->LLJJIJI:LX/0Kab;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Kab;->LLJJJJ:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    const-string v0, "click_close"

    invoke-static {v0, v1}, LX/0fTt;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "recommend_create_group_guide"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
