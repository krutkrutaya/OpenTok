.class public final LX/0oZp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TCm;


# instance fields
.field public final synthetic LIZ:LX/0oZo;


# direct methods
.method public constructor <init>(LX/0oZo;)V
    .locals 0

    iput-object p1, p0, LX/0oZp;->LIZ:LX/0oZo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 0

    return p1
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/effect/EffectModel;)V
    .locals 2

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v1, v0, LX/0oZo;->LLJJJJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    iget-object v0, v0, LX/0oZh;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v0, LX/0oZo;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z
    .locals 7

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lt p2, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    iget-object v4, v0, LX/0oZh;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0oZp;->LIZ:LX/0oZo;

    const/4 v2, 0x1

    const/4 v0, 0x5

    if-ne v0, p1, :cond_3

    iput-boolean v2, v1, LX/0oZo;->LLJLL:Z

    iget-object v0, v1, LX/0oZo;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0oZp;->LIZ:LX/0oZo;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0oZo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v3, LX/0oZo;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0oZo;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    iget-object v0, v3, LX/0oZo;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :goto_0
    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v1, v0, LX/0oZo;->LLJJJIL:LX/0oZW;

    if-eqz v1, :cond_1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oZW;->LJIIIZ(Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eq v0, p1, :cond_6

    if-eqz p1, :cond_4

    if-ne v2, p1, :cond_4

    iget-object v1, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-boolean v0, v1, LX/0oZo;->LLJLL:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v1, LX/0oZo;->LLJLL:Z

    :cond_4
    return v2

    :cond_5
    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0xBm;->LIZ:LX/0xBm;

    const-string v0, "editEffect_icon"

    invoke-virtual {v1, v4, v0}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oZp;->LIZ:LX/0oZo;

    const/16 v0, 0x10

    invoke-virtual {v1, p2, v0}, LX/0oZo;->LLJLIL(II)V

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    invoke-virtual {v0, p2}, LX/00I3;->notifyItemChanged(I)V

    :cond_6
    iget-object v1, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v0, LX/0oZo;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v0, LX/0oZo;->LLJJJIL:LX/0oZW;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p3}, LX/0oZW;->LIZIZ(Lcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iput-object v1, v0, LX/0oZo;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0, p2}, LX/00I3;->notifyItemChanged(I)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v0, LX/0oZo;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oZr;->LIZ()LX/0JeT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0JeS;->LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return v2

    :cond_8
    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v0, LX/0oZo;->LLJJJIL:LX/0oZW;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p3, p2, v3}, LX/0oZW;->LIZJ(Lcom/ss/android/ugc/aweme/effect/EffectModel;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v6, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    iget-object v0, v0, LX/0oZh;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iget-object v0, v6, LX/0oZo;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    const/4 v3, -0x1

    :cond_b
    iget-object v1, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iput-object v0, v1, LX/0oZo;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    invoke-virtual {v0, p2}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_1
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/0oZp;->LIZ:LX/0oZo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0oZp;->LIZ:LX/0oZo;

    iget-object v0, v1, LX/0oZo;->LLJJIJIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJJIJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oZo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
