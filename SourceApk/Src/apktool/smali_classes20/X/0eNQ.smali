.class public final LX/0eNQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetInventoryClient"
    f = "ClosetInventoryClient.kt"
    l = {
        0x28
    }
    m = "fetchOutfits"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;",
            "LX/03z4<",
            "-",
            "LX/0eNQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetInventoryClient@8313.fetchOutfits$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eNQ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0eNQ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eNQ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
