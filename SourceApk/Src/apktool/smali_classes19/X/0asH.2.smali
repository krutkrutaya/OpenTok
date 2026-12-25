.class public final LX/0asH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0am5;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:LX/0am9;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0am9;Lkotlin/jvm/internal/AwS538S0100000_17_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0asH;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0asH;->LLJJIJI:LX/0am9;

    iput-object p3, p0, LX/0asH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aZM;",
            "LX/0amP;",
            "LX/03z4<",
            "-",
            "LX/0aqL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0asJ;

    if-eqz v0, :cond_d

    move-object v3, p3

    check-cast v3, LX/0asJ;

    iget v2, v3, LX/0asJ;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0asJ;->LLJJL:I

    :goto_0
    iget-object v9, v3, LX/0asJ;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, LX/0asJ;->LLJJL:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v0, 0x3

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_f

    if-eq v1, v8, :cond_6

    if-ne v1, v0, :cond_e

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v6, LX/0wpw;->LIZIZ:LX/0bjZ;

    if-nez v6, :cond_2

    iput v7, v3, LX/0asJ;->LLJJL:I

    check-cast p2, LX/0ap6;

    invoke-virtual {p2, p1, v3}, LX/0ap6;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_10

    return-object v4

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0aZM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v3, LX/0asJ;->LL:LX/0aZM;

    iput-object p2, v3, LX/0asJ;->LLJJIJI:LX/0amP;

    iput-object v6, v3, LX/0asJ;->LLJJIJIIJIL:LX/0bjZ;

    iput-object v2, v3, LX/0asJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v3, LX/0asJ;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v3, LX/0asJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object v11, v3, LX/0asJ;->LLJJJJ:Ljava/lang/Object;

    iput v8, v3, LX/0asJ;->LLJJL:I

    new-instance v8, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    new-instance v10, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xc1

    invoke-direct {v10, v8, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xc2

    invoke-direct {v9, v8, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11, v7, v10, v9}, LX/0bjZ;->LJIIJ(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_5

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v9, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v1, v3, LX/0asJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v5, v3, LX/0asJ;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v3, LX/0asJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v3, LX/0asJ;->LLJJIJIIJIL:LX/0bjZ;

    iget-object p2, v3, LX/0asJ;->LLJJIJI:LX/0amP;

    iget-object p1, v3, LX/0asJ;->LL:LX/0aZM;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0asH;->LLJJIJI:LX/0am9;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0am9;->h01(Ljava/util/List;)V

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iput-object v0, v3, LX/0asJ;->LL:LX/0aZM;

    iput-object v0, v3, LX/0asJ;->LLJJIJI:LX/0amP;

    iput-object v0, v3, LX/0asJ;->LLJJIJIIJIL:LX/0bjZ;

    iput-object v0, v3, LX/0asJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/0asJ;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v3, LX/0asJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object v0, v3, LX/0asJ;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0asJ;->LLJJL:I

    invoke-interface {p2, p1, v3}, LX/0amP;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v3, LX/0asJ;

    invoke-direct {v3, p0, p3}, LX/0asJ;-><init>(LX/0asH;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-object v9

    :cond_11
    iget-object v0, p0, LX/0asH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0asH;->LL:Landroid/app/Activity;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bjY;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, LX/0aq6;

    const-string v0, "minor_face"

    invoke-direct {v1, v0}, LX/0aq6;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
