.class public final LX/0nMj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxH;


# instance fields
.field public final synthetic LIZ:LX/19UF;


# direct methods
.method public constructor <init>(LX/19UF;)V
    .locals 0

    iput-object p1, p0, LX/0nMj;->LIZ:LX/19UF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oHB;)V
    .locals 3

    iget-object v0, p0, LX/0nMj;->LIZ:LX/19UF;

    iget-object v0, v0, LX/19UF;->LJIIIIZZ:LX/02nn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0}, LX/08ND;->LIZLLL()V

    iget-object v0, p0, LX/0nMj;->LIZ:LX/19UF;

    invoke-virtual {v0}, LX/19UF;->LJIIIZ()V

    iget-object v0, p0, LX/0nMj;->LIZ:LX/19UF;

    iget-object v1, v0, LX/19UF;->LJIIIIZZ:LX/02nn;

    const v0, 0x7f116c05

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0nMj;->LIZ:LX/19UF;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3ef

    invoke-virtual {v2, v0, v1}, LX/19UF;->LJIIL(ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v1, p0, LX/0nMj;->LIZ:LX/19UF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19UF;->LJFF(Z)V

    const-string v0, "zyc draft save success"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0oHB;)V
    .locals 2

    iget-object v0, p0, LX/0nMj;->LIZ:LX/19UF;

    iget-object v0, v0, LX/19UF;->LJIIIIZZ:LX/02nn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nMj;->LIZ:LX/19UF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/19UF;->LJFF(Z)V

    const-string v0, "zyc draft save failed"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
