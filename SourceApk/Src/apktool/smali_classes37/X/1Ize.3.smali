.class public final LX/1Ize;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitStickerSaver"
    f = "ClosetOutfitStickerSaver.kt"
    l = {
        0xe7,
        0xe8,
        0xe9
    }
    m = "writeDownloadImage"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1IzX;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1IzX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IzX;",
            "LX/03z4<",
            "-",
            "LX/1Ize;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ize;->LLJJIJIIJIL:LX/1IzX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetOutfitStickerSaver@a11d.writeDownloadImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ize;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Ize;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ize;->LLJJIJIL:I

    iget-object v1, p0, LX/1Ize;->LLJJIJIIJIL:LX/1IzX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1IzX;->LJIIIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
