.class public final LX/0mRF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimFragment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0mRF;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mRF;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0mRF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimFragment;

    iput-object p4, p0, LX/0mRF;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mRF;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-object v5, p0, LX/0mRF;->LL:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0mRF;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f111984

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS27S2100000_21_I1;

    iget-object v3, p0, LX/0mRF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimFragment;

    iget-object v2, p0, LX/0mRF;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0mRF;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS27S2100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimFragment;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
