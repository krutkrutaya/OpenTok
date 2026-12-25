.class public final LX/0yTa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZPn;


# instance fields
.field public final synthetic LIZ:LX/0yTv;


# direct methods
.method public constructor <init>(LX/0yTv;)V
    .locals 0

    iput-object p1, p0, LX/0yTa;->LIZ:LX/0yTv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yP7;)V
    .locals 1

    iget-object v0, p0, LX/0yTa;->LIZ:LX/0yTv;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTZ;

    iget-object v0, v0, LX/0yTZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 2

    iget-object v0, p0, LX/0yTa;->LIZ:LX/0yTv;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTZ;

    iget-object v1, v0, LX/0yTZ;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 3

    iget-object v0, p0, LX/0yTa;->LIZ:LX/0yTv;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTZ;

    iget-object v2, v0, LX/0yTZ;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0yTa;->LIZ:LX/0yTv;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTZ;

    iget-object v0, v0, LX/0yTZ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
