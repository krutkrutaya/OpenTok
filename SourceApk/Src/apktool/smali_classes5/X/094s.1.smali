.class public final LX/094s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09bx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBannerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBannerComponent;)V
    .locals 1

    iput-object p1, p0, LX/094s;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBannerComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/09bx;

    new-instance v2, LX/09c3;

    sget-object v0, LX/08dl;->BOTTOM_BANNER:LX/08dl;

    invoke-direct {v2, v0}, LX/09c3;-><init>(LX/08dl;)V

    iget-object v1, p0, LX/094s;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBannerComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBannerComponent;->mt()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/09bx;-><init>(LX/09c3;LX/08Ri;Z)V

    iget-object v0, p0, LX/094s;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBannerComponent;

    invoke-static {v0}, LX/08gu;->LIZ(LX/03e4;)LX/08f6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/08f6;->LIZIZ(LX/08fq;)V

    :cond_0
    return-object v3
.end method
