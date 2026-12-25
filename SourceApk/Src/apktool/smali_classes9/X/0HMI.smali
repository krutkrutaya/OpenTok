.class public final LX/0HMI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager"
    f = "ChatRoomAdaptiveRequestManager.kt"
    l = {
        0x76,
        0x79,
        0x87,
        0x92
    }
    m = "runWithDelay"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0Lqt;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0HJa;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0HJa;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HJa;",
            "LX/03z4<",
            "-",
            "LX/0HMI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HMI;->LLJJIJIL:LX/0HJa;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChatRoomAdaptiveRequestManager@7d55.runWithDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HMI;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0HMI;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HMI;->LLJJJ:I

    iget-object v1, p0, LX/0HMI;->LLJJIJIL:LX/0HJa;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0HJa;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
