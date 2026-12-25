.class public final LX/1HqI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.pphandlers.PPFetchSCBySDKHandler"
    f = "PPFetchSCBySDKHandler.kt"
    l = {
        0x32
    }
    m = "doProcess"
.end annotation


# instance fields
.field public LL:LX/1Hqe;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1HqH;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1HqH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HqH;",
            "LX/03z4<",
            "-",
            "LX/1HqI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HqI;->LLJJIJIL:LX/1HqH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PPFetchSCBySDKHandler@e6de.doProcess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HqI;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HqI;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HqI;->LLJJJ:I

    iget-object v1, p0, LX/1HqI;->LLJJIJIL:LX/1HqH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1HqZ;->LJIJI(LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
