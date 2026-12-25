.class public final LX/1Qum;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Qul;


# direct methods
.method public constructor <init>(LX/1Qul;)V
    .locals 1

    iput-object p1, p0, LX/1Qum;->LL:LX/1Qul;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Qum;->LL:LX/1Qul;

    iget-object v0, v0, LX/1Qul;->LIZIZ:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/089l;->wi()V

    :cond_0
    iget-object v0, p0, LX/1Qum;->LL:LX/1Qul;

    iget-object v1, v0, LX/1Qul;->LJIIIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;->kr0(IZ)V

    :cond_1
    iget-object v0, p0, LX/1Qum;->LL:LX/1Qul;

    iget-object v1, v0, LX/1Qul;->LJIIIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;->OM0(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/1Qum;->LL:LX/1Qul;

    iget-object v1, v0, LX/1Qul;->LIZJ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellBackgroundComponentAbility;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellBackgroundComponentAbility;->VL0(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
