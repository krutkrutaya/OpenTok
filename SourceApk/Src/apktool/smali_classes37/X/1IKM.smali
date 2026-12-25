.class public final LX/1IKM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.PhotoPreviewSession"
    f = "PhotoPreviewSession.kt"
    l = {
        0x10a
    }
    m = "resolveMessage"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;",
            "LX/03z4<",
            "-",
            "LX/1IKM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IKM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PhotoPreviewSession@f27.resolveMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IKM;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1IKM;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IKM;->LLJJIJIL:I

    iget-object v3, p0, LX/1IKM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Na3(JLX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
