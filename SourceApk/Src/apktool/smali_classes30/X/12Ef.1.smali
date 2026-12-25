.class public final LX/12Ef;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel"
    f = "NearbyContainerViewModel.kt"
    l = {
        0x326
    }
    m = "buildFeedModelFromResponse"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

.field public LLJJIJI:LX/12Fe;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;",
            "LX/03z4<",
            "-",
            "LX/12Ef;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Ef;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "NearbyContainerViewModel@5125.buildFeedModelFromResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12Ef;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/12Ef;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12Ef;->LLJJJJLIIL:I

    iget-object v3, p0, LX/12Ef;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v4

    move v9, v8

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->La3(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;JLX/12Fe;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
