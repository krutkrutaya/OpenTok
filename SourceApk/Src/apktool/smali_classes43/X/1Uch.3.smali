.class public final LX/1Uch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UdL;


# instance fields
.field public final LIZ:LX/03e4;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uch;->LIZ:LX/03e4;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x287

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uch;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uch;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 2

    invoke-static {p1}, LX/1Uce;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)LX/1Uci;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Uci;->LIZ()LX/0LYw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Uch;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ILynxComponentTranslationAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ILynxComponentTranslationAbility;->O81(LX/1Uci;)V

    :cond_0
    return-void
.end method

.method public final LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V
    .locals 1

    instance-of v0, p1, LX/1Ucl;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Ucl;

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1Ucl;->LIZ()LX/1Ucn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Uch;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ILynxComponentTranslationAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ILynxComponentTranslationAbility;->qC(LX/1Ucl;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Ucc;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ucc;

    iget-object v0, p1, LX/1Ucc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1Ucl;

    goto :goto_0
.end method
