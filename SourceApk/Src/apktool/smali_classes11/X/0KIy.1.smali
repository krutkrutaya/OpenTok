.class public final LX/0KIy;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Kzc;

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;LX/0Kzc;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0KIy;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iput p2, p0, LX/0KIy;->LLJJIJI:I

    iput-object p3, p0, LX/0KIy;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p4, p0, LX/0KIy;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0KIy;->LLJJJ:LX/0Kzc;

    iput-object p6, p0, LX/0KIy;->LLJJJIL:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0KIy;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget v3, p0, LX/0KIy;->LLJJIJI:I

    iget-object v2, p0, LX/0KIy;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v1, p0, LX/0KIy;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0KIy;->LLJJJ:LX/0Kzc;

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->nt(ILX/0Kzc;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KIy;->LLJJJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
