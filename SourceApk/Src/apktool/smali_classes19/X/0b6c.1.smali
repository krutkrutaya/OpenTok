.class public final LX/0b6c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene$setupListContainer$3$9$1"
    f = "MaterialSelectPagingScene.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0b6o;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

.field public final synthetic LLJJIJIIJIL:LX/0b6M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;LX/0b6M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;",
            "LX/0b6M;",
            "LX/03z4<",
            "-",
            "LX/0b6c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iput-object p2, p0, LX/0b6c;->LLJJIJIIJIL:LX/0b6M;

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

    new-instance v2, LX/0b6c;

    iget-object v1, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, p0, LX/0b6c;->LLJJIJIIJIL:LX/0b6M;

    invoke-direct {v2, v1, v0, p2}, LX/0b6c;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;LX/0b6M;LX/03z4;)V

    iput-object p1, v2, LX/0b6c;->LL:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "MaterialSelectPagingScene@7b25.setupListContainer$3$9$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0b6c;->LL:Ljava/lang/Object;

    check-cast v8, LX/0b6o;

    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLIILL:LX/0b6R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/0b6R;->LLJZIJLIL(LX/0b6o;)V

    :cond_0
    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLJLJLL:LX/0b6i;

    iput-object v8, v1, LX/0b6i;->LJ:LX/0b6o;

    sget-object v2, LX/0b6k;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_c

    iget-boolean v0, v1, LX/0b6i;->LIZIZ:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/0b6i;->LIZJ:Z

    :cond_1
    iget-boolean v0, v1, LX/0b6i;->LIZLLL:Z

    xor-int/lit8 v4, v0, 0x1

    iput-boolean v3, v1, LX/0b6i;->LIZLLL:Z

    :goto_0
    sget-object v1, LX/0b6m;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_b

    iget-object v1, p0, LX/0b6c;->LLJJIJIIJIL:LX/0b6M;

    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLZIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0b6M;->LIZ(Ljava/util/List;Z)V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LJIIJ()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLJLJLL:LX/0b6i;

    iget-boolean v0, v0, LX/0b6i;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0b6c;->LLJJIJIIJIL:LX/0b6M;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLZIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0b6M;->LIZ(Ljava/util/List;Z)V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LJIIJ()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLJLJLL:LX/0b6i;

    iget-boolean v0, v0, LX/0b6i;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLILI:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLZL()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLJLJLL:LX/0b6i;

    iget-boolean v0, v0, LX/0b6i;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLILI:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLIL()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLIILLL:LX/0b6L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    iget-object v0, p0, LX/0b6c;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLZL()V

    goto :goto_1

    :cond_7
    iget-boolean v0, v1, LX/0b6i;->LIZ:Z

    if-eqz v0, :cond_a

    iput-boolean v3, v1, LX/0b6i;->LIZIZ:Z

    iput-boolean v2, v1, LX/0b6i;->LIZJ:Z

    iget-boolean v0, v1, LX/0b6i;->LIZLLL:Z

    xor-int/lit8 v4, v0, 0x1

    iput-boolean v3, v1, LX/0b6i;->LIZLLL:Z

    goto/16 :goto_0

    :cond_8
    iput-boolean v2, v1, LX/0b6i;->LIZIZ:Z

    iput-boolean v2, v1, LX/0b6i;->LIZJ:Z

    goto :goto_2

    :cond_9
    iget-boolean v0, v1, LX/0b6i;->LIZIZ:Z

    if-nez v0, :cond_a

    iput-boolean v2, v1, LX/0b6i;->LIZJ:Z

    :cond_a
    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
