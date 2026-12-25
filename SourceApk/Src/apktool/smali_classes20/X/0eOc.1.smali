.class public final LX/0eOc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient"
    f = "ClosetOutfitGenerateClient.kt"
    l = {
        0x22
    }
    m = "generate"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;",
            "LX/03z4<",
            "-",
            "LX/0eOc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eOc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetOutfitGenerateClient@b2c0.generate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eOc;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0eOc;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eOc;->LLJJIJIL:I

    iget-object v1, p0, LX/0eOc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
