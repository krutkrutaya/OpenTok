.class public final LX/0cow;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$onClickItem$1"
    f = "DraftFragment.kt"
    l = {
        0x509,
        0x51b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Ft0;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/1Ft0;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0cow;->LLJJIJI:LX/1Ft0;

    iput-object p1, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0cow;

    iget-object v1, p0, LX/0cow;->LLJJIJI:LX/1Ft0;

    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-direct {v2, v0, v1, p2}, LX/0cow;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/1Ft0;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "DraftFragment@975a.onClickItem$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0cow;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cow;->LLJJIJI:LX/1Ft0;

    iget-object v2, v0, LX/1Ft0;->LJIILL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v6

    iget-object v7, p0, LX/0cow;->LLJJIJI:LX/1Ft0;

    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cMB;

    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "star_atlas_object"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIL:Z

    iput v3, p0, LX/0cow;->LL:I

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->ab3(LX/1Ft0;LX/0cMB;Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v6, LX/1FsH;->LIZ:LX/1FsH;

    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :goto_1
    new-instance v8, LX/0cox;

    iget-object v0, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJLIIIJLLLLLLLZ:LX/0O2T;

    invoke-direct {v8, v0}, LX/0cox;-><init>(LX/0O2T;)V

    iget-object v9, p0, LX/0cow;->LLJJIJI:LX/1Ft0;

    new-instance v10, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iget-object v2, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    const/16 v0, 0x4f

    invoke-direct {v10, v2, v9, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/1Ft0;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v2, p0, LX/0cow;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    const/16 v0, 0x1e8

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    iput v4, p0, LX/0cow;->LL:I

    invoke-virtual/range {v6 .. v12}, LX/1FsH;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1Ft0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
