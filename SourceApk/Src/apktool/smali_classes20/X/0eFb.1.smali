.class public final LX/0eFb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034G;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:LX/08ui;

.field public final synthetic LLJJJ:LX/08ul;


# direct methods
.method public constructor <init>(LX/034G;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/08ui;LX/08ul;)V
    .locals 1

    iput-object p1, p0, LX/0eFb;->LL:LX/034G;

    iput-object p2, p0, LX/0eFb;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0eFb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/0eFb;->LLJJIJIL:LX/08ui;

    iput-object p5, p0, LX/0eFb;->LLJJJ:LX/08ul;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0eFb;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/14ji;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eFb;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1111e0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0eFb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0eFb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eFb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0eFb;->LLJJIJIL:LX/08ui;

    iget-boolean v0, v0, LX/08ui;->LJ:Z

    if-nez v0, :cond_4

    const-string v8, "add"

    :goto_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0eFc;

    iget-object v3, p0, LX/0eFb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v5, p0, LX/0eFb;->LLJJJ:LX/08ul;

    iget-object v7, p0, LX/0eFb;->LLJJIJIL:LX/08ui;

    iget-object v9, p0, LX/0eFb;->LLJJIJI:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0eFc;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/08ul;Ljava/lang/String;LX/08ui;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_4
    const-string v8, "edit"

    goto :goto_2

    :cond_5
    move-object v6, v4

    goto :goto_1
.end method
