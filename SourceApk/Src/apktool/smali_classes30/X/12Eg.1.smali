.class public final LX/12Eg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel"
    f = "NearbyContainerViewModel.kt"
    l = {
        0x1fd
    }
    m = "loadMoreFeed"
.end annotation


# instance fields
.field public LL:LX/12Fe;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;",
            "LX/03z4<",
            "-",
            "LX/12Eg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Eg;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "NearbyContainerViewModel@5125.loadMoreFeed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12Eg;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/12Eg;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12Eg;->LLJJIJIL:I

    iget-object v3, p0, LX/12Eg;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ua3(JLX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
