.class public final LX/08lH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09bm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;)V
    .locals 1

    iput-object p1, p0, LX/08lH;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, LX/09bm;

    iget-object v2, p0, LX/08lH;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;

    new-instance v3, LX/09bn;

    invoke-direct {v3, v2}, LX/09bn;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;)V

    new-instance v4, LX/09bo;

    iget-object v0, p0, LX/08lH;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;

    invoke-direct {v4, v0}, LX/09bo;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;)V

    iget-object v0, p0, LX/08lH;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;->Tt()Z

    move-result v5

    sget-object v6, LX/08dl;->VIDEO_TAG:LX/08dl;

    iget-object v0, p0, LX/08lH;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    invoke-static {}, LX/09bp;->LIZ()Z

    move-result v8

    invoke-direct/range {v1 .. v8}, LX/09bm;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;LX/09bn;LX/09bo;ZLX/08dl;Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;Z)V

    iget-object v0, p0, LX/08lH;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;

    invoke-static {v0}, LX/08gu;->LIZ(LX/03e4;)LX/08f6;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/08f7;

    invoke-virtual {v0, v1}, LX/08f7;->LIZIZ(LX/08fq;)V

    :cond_0
    return-object v1
.end method
