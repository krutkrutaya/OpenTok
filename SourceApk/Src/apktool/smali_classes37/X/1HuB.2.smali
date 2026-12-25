.class public final LX/1HuB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

.field public final synthetic LLJJIJI:LX/1Ht8;

.field public final synthetic LLJJIJIIJIL:LX/01OM;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;LX/1Ht8;LX/01OM;I)V
    .locals 1

    iput-object p1, p0, LX/1HuB;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    iput-object p2, p0, LX/1HuB;->LLJJIJI:LX/1Ht8;

    iput-object p3, p0, LX/1HuB;->LLJJIJIIJIL:LX/01OM;

    iput p4, p0, LX/1HuB;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/1HuB;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    iget-object v2, p0, LX/1HuB;->LLJJIJI:LX/1Ht8;

    iget-object v1, p0, LX/1HuB;->LLJJIJIIJIL:LX/01OM;

    iget v0, p0, LX/1HuB;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;->LLLLLIL(LX/1Ht8;LX/01OM;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
