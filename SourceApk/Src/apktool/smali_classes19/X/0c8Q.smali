.class public final LX/0c8Q;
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
.field public final synthetic LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0IUC;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/0c8Q;->LL:LX/03z4;

    iput-object p2, p0, LX/0c8Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;

    iput-object p3, p0, LX/0c8Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p4, p0, LX/0c8Q;->LLJJIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    iget-object v2, p0, LX/0c8Q;->LL:LX/03z4;

    iget-object v3, p0, LX/0c8Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;

    iget-object v4, p0, LX/0c8Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, p0, LX/0c8Q;->LLJJIJIL:Lorg/json/JSONObject;

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>(LX/03z4;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lorg/json/JSONObject;I)V

    const v0, 0x7f11838a

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LX/0c8Q;->LL:LX/03z4;

    const/16 v0, 0x24d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/03z4;I)V

    const v0, 0x7f118389

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
