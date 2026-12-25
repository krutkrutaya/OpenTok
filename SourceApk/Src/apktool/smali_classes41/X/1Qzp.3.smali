.class public final LX/1Qzp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Qzv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;F)V
    .locals 1

    iput-object p1, p0, LX/1Qzp;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    iput p2, p0, LX/1Qzp;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Qzv;

    iget-object v1, p0, LX/1Qzp;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    const v0, 0x7f11ac61

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1Qzv;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iget-object v1, p0, LX/1Qzp;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    const/16 v0, 0xde

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;I)V

    iput-object v2, p1, LX/1Qzv;->LJ:Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x41900000    # 18.0f

    iget v0, p0, LX/1Qzp;->LLJJIJI:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/1Qzv;->LIZIZ:Ljava/lang/Float;

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/1Qzv;->LIZJ:Ljava/lang/Boolean;

    const/16 v0, 0x60

    int-to-float v1, v0

    iget v0, p0, LX/1Qzp;->LLJJIJI:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1Qzv;->LIZLLL:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
