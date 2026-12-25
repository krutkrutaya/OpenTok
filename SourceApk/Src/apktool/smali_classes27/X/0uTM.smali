.class public final LX/0uTM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.feature.tiktoklinkvideo.IMTiktokLinkImpl"
    f = "IMTiktokLinkImpl.kt"
    l = {
        0x83
    }
    m = "parseTikTokLinkToRefVideo"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0M67;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0M67;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M67;",
            "LX/03z4<",
            "-",
            "LX/0uTM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uTM;->LLJJIJIL:LX/0M67;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMTiktokLinkImpl@573f.parseTikTokLinkToRefVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uTM;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uTM;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uTM;->LLJJJ:I

    iget-object v1, p0, LX/0uTM;->LLJJIJIL:LX/0M67;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0M67;->LIZLLL(LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
