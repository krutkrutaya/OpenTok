.class public final LX/11Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Lf;


# instance fields
.field public final synthetic LIZ:LX/120Y;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;


# direct methods
.method public constructor <init>(LX/120Y;Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;)V
    .locals 0

    iput-object p1, p0, LX/11Ld;->LIZ:LX/120Y;

    iput-object p2, p0, LX/11Ld;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 3

    iget-object v0, p0, LX/11Ld;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJLIIIJLLLLLLLZ:LX/120Z;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/120Z;->setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v2, p0, LX/11Ld;->LIZ:LX/120Y;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS549S0100000_28_I1;I)V

    invoke-virtual {v2, v1}, LX/120Y;->setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/11Ld;->LIZ:LX/120Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/120Y;->setRatingInput(I)V

    return-void
.end method
