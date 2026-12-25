.class public final LX/1Ucf;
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

    iput-object p1, p0, LX/1Ucf;->LIZ:LX/03e4;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x286

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ucf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ucf;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 2

    invoke-static {p1}, LX/1Uce;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)LX/1UdG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1UdG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ucf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAnoleComponentTranslationAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAnoleComponentTranslationAbility;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V

    :cond_0
    return-void
.end method

.method public final LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V
    .locals 1

    instance-of v0, p1, LX/1Uca;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Uca;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Uca;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ucf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAnoleComponentTranslationAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAnoleComponentTranslationAbility;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Ucc;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ucc;

    iget-object v0, p1, LX/1Ucc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1Uca;

    goto :goto_0
.end method
