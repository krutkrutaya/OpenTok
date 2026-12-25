.class public final LX/1XcE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.publish.IMMediaUploadAuthProvider$Companion"
    f = "IMMediaUploadAuthProvider.kt"
    l = {
        0x4d,
        0x3a
    }
    m = "requestUploadAuthConfig-0E7RQCE"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;

.field public LLJJIJIL:LX/03KK;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1XcF;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1XcF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XcF;",
            "LX/03z4<",
            "-",
            "LX/1XcE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XcE;->LLJJJIL:LX/1XcF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMMediaUploadAuthProvider$Companion@3d8e.requestUploadAuthConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XcE;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1XcE;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XcE;->LLJJJJ:I

    iget-object v1, p0, LX/1XcE;->LLJJJIL:LX/1XcF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1XcF;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
