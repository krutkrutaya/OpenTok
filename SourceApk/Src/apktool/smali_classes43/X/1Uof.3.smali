.class public final LX/1Uof;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09V3;",
        "LX/09V3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;FF)V
    .locals 1

    iput-object p1, p0, LX/1Uof;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    const-string v0, "whatsapp"

    iput-object v0, p0, LX/1Uof;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/1Uof;->LLJJIJIIJIL:F

    iput p3, p0, LX/1Uof;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/09V3;

    const/4 v3, 0x0

    new-instance v8, LX/084X;

    sget-object v1, LX/1Uol;->FLIP_AND_BREATHE:LX/1Uol;

    new-instance v9, LX/1UoB;

    iget-object v0, p0, LX/1Uof;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :goto_0
    iget-object v0, p0, LX/1Uof;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    iget-object v12, p0, LX/1Uof;->LLJJIJI:Ljava/lang/String;

    iget v13, p0, LX/1Uof;->LLJJIJIIJIL:F

    iget v14, p0, LX/1Uof;->LLJJIJIL:F

    invoke-direct/range {v9 .. v14}, LX/1UoB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;FF)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/09V3;->LIZ(LX/09V3;LX/0A94;LX/09qL;LX/084X;Lkotlin/Pair;LX/0A8Z;LX/084X;I)LX/09V3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
