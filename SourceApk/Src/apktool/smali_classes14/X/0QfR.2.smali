.class public final LX/0QfR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/detail/DetailPageStateImp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/detail/DetailPageStateImp;)V
    .locals 1

    iput-object p1, p0, LX/0QfR;->LL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/detail/DetailPageStateImp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QfR;->LL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/detail/DetailPageStateImp;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/07og;->LIZ(LX/03cw;)Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    move-result-object v0

    return-object v0
.end method
