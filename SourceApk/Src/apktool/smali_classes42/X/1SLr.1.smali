.class public final LX/1SLr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12rJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/0tzp;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;Landroid/view/View;LX/0tzp;)V
    .locals 1

    iput p1, p0, LX/1SLr;->LL:I

    iput-object p2, p0, LX/1SLr;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    iput-object p3, p0, LX/1SLr;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1SLr;->LLJJIJIL:LX/0tzp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12rJ;

    new-instance v5, LX/0nbS;

    invoke-direct {v5}, LX/0nbS;-><init>()V

    iget v1, p0, LX/1SLr;->LL:I

    iget-object v4, p0, LX/1SLr;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderSignatureTranslationComponent;

    iget-object v3, p0, LX/1SLr;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, p0, LX/1SLr;->LLJJIJIL:LX/0tzp;

    const v0, 0x7f0108d3

    iput v0, v5, LX/0nbS;->LIZ:I

    const v0, 0x7f060085

    iput v0, v5, LX/0nbS;->LIZIZ:I

    iput v1, v5, LX/0nbS;->LIZJ:I

    iput v0, v5, LX/0nbS;->LJ:I

    new-instance v1, LY/ACListenerS73S0300000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v2, v4, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v5}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
