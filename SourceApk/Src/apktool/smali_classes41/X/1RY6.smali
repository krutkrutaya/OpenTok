.class public final LX/1RY6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1EdL;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0GC5;


# direct methods
.method public constructor <init>(ILX/1EdL;LX/0GC5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p8, p0, LX/1RY6;->LL:Z

    iput-object p4, p0, LX/1RY6;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1RY6;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/1RY6;->LLJJIJIL:I

    iput-object p6, p0, LX/1RY6;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1RY6;->LLJJJIL:LX/1EdL;

    iput-object p7, p0, LX/1RY6;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1RY6;->LLJJJJJIL:LX/0GC5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0FXR;->LIZ:LX/0FXR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXR;->LIZIZ:LX/05k0;

    iget-boolean v0, p0, LX/1RY6;->LL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJIJI:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1RY6;->LL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0FXR;->LJI:LX/05k0;

    iget v0, p0, LX/1RY6;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0FXR;->LJII:LX/05k0;

    sget-object v0, LX/1RY4;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJI:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJIIIZ:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJJIL:LX/1EdL;

    invoke-virtual {v0}, LX/1EdL;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJIIIIZZ:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJLL:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJJJJIL:LX/0GC5;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GC5;->getLpRefer()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLJ:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJJJJIL:LX/0GC5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->landingPageSSPOptType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLIL:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJJJJIL:LX/0GC5;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->landingPageRedirectType:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0FXR;->LJJLJLI:LX/05k0;

    iget-object v1, p0, LX/1RY6;->LLJJJJJIL:LX/0GC5;

    instance-of v0, v1, LX/0GC6;

    if-eqz v0, :cond_a

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0GC6;->getRedirectTypeAtPageStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v3

    :cond_b
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLL:LX/05k0;

    iget-object v0, p0, LX/1RY6;->LLJJJJJIL:LX/0GC5;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0GC5;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v3

    :cond_d
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0FXR;->LJJZ:LX/05k0;

    iget-object v1, p0, LX/1RY6;->LLJJJJJIL:LX/0GC5;

    instance-of v0, v1, LX/0GC6;

    if-eqz v0, :cond_e

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    invoke-virtual {p1, v2, v3}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
