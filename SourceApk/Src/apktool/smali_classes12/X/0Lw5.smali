.class public final LX/0Lw5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0L2u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)V
    .locals 1

    iput-object p1, p0, LX/0Lw5;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0L2u;

    iget-object v0, p0, LX/0Lw5;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getPerformanceMetaData()LX/0Lw1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lw1;->isPreload()Z

    move-result v0

    :goto_0
    iput-boolean v0, p1, LX/0L2u;->LJII:Z

    iget-object v0, p0, LX/0Lw5;->LL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-static {p1, v0}, LX/0L2w;->LIZ(LX/0L2u;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
