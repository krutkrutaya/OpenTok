.class public final LX/1Kg8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kg7;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/1Kg7;Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1Kg8;->LL:LX/1Kg7;

    iput-object p2, p0, LX/1Kg8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    iput-object p3, p0, LX/1Kg8;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1Kg8;->LL:LX/1Kg7;

    iget-object v3, p0, LX/1Kg8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    iget-object v2, p0, LX/1Kg8;->LLJJIJIIJIL:LX/02LM;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, LX/1Kg7;->LIZ(LX/1Kg7;Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;LX/02LM;Landroidx/fragment/app/SAFTikTokFragment;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
