.class public final LX/0bmE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.qrcode.util.ShareLinkServiceImpl"
    f = "ShareLinkServiceImpl.kt"
    l = {
        0x12e,
        0x13a
    }
    m = "shareProfileQrToInstagramStory"
.end annotation


# instance fields
.field public LL:LX/0QGn;

.field public LLJJIJI:LX/02LM;

.field public LLJJIJIIJIL:LX/0372;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0bmE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bmE;->LLJJJIL:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShareLinkServiceImpl@e626.shareProfileQrToInstagramStory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bmE;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0bmE;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bmE;->LLJJJJ:I

    iget-object v1, p0, LX/0bmE;->LLJJJIL:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LJFF(LX/0QGn;LX/02LM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
