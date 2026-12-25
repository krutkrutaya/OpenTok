.class public final LX/1CI0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Cf3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CHz;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CHz;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CHz;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CI0;->LL:LX/1CHz;

    iput-object p2, p0, LX/1CI0;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, LX/1Ceg;

    new-instance v6, LX/1CfG;

    new-instance v5, LX/1Cf5;

    new-instance v4, LX/1Cey;

    iget-object v0, p0, LX/1CI0;->LL:LX/1CHz;

    iget-object v3, v0, LX/1CHz;->LIZ:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1CI0;->LLJJIJI:LX/03KJ;

    const/16 v0, 0x3bf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/03KJ;I)V

    invoke-direct {v4, v3, v2}, LX/1Cey;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v5, v4}, LX/1Cf5;-><init>(LX/1Cey;)V

    invoke-direct {v6, v5}, LX/1CfG;-><init>(LX/1Cf5;)V

    new-instance v0, LX/1CFn;

    invoke-direct {v0}, LX/1CFn;-><init>()V

    invoke-direct {v7, v6, v0}, LX/1Ceg;-><init>(LX/1CfG;LX/1CFn;)V

    return-object v7
.end method
