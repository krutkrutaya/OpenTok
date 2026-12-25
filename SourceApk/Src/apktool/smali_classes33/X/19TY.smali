.class public final LX/19TY;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/19TX;


# direct methods
.method public constructor <init>(LX/19TX;)V
    .locals 2

    iput-object p1, p0, LX/19TY;->LLJJJIL:LX/19TX;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/19TY;->LLJJJIL:LX/19TX;

    invoke-virtual {v0}, LX/19TX;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19TY;->LLJJJIL:LX/19TX;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19TG;

    iget-object v0, v0, LX/19TG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/19TY;->LLJJJIL:LX/19TX;

    invoke-virtual {v0}, LX/19TX;->LLLLLLJ()V

    iget-object v0, p0, LX/19TY;->LLJJJIL:LX/19TX;

    iget-object v1, v0, LX/19TX;->LLLFF:Ljava/util/Map;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19TJ;

    iget-object v0, v0, LX/19TJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Tc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Tc;->Rs()V

    :cond_1
    iget-object v0, p0, LX/19TY;->LLJJJIL:LX/19TX;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19TJ;

    iget-object v2, v0, LX/19TJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/19TY;->LLJJJIL:LX/19TX;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19TJ;

    iget-object v1, v0, LX/19TJ;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "click_confirm"

    invoke-static {v1, v2, v0}, LX/0MHz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
