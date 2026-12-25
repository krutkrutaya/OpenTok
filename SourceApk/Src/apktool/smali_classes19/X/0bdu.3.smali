.class public final LX/0bdu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;)V
    .locals 1

    iput-object p3, p0, LX/0bdu;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iput-object p1, p0, LX/0bdu;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0bdu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0bdu;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iget-object v4, p0, LX/0bdu;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/0bdu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0bdt;->LIZ:LX/0bdt;

    new-instance v2, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x20

    invoke-direct {v2, v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "2"

    const-string v0, "10"

    invoke-static {v3, v1, v0, v2}, LX/0bdt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "add_label"

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;->mu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
