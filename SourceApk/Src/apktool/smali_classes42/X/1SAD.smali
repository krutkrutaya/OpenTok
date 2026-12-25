.class public final LX/1SAD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SAI;


# instance fields
.field public final synthetic LIZ:LX/1SAC;


# direct methods
.method public constructor <init>(LX/1SAC;)V
    .locals 0

    iput-object p1, p0, LX/1SAD;->LIZ:LX/1SAC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SBI;)V
    .locals 1

    iget-object v0, p0, LX/1SAD;->LIZ:LX/1SAC;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuH;

    iget-object v0, v0, LX/1RuH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 2

    iget-object v0, p0, LX/1SAD;->LIZ:LX/1SAC;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuH;

    iget-object v1, v0, LX/1RuH;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
