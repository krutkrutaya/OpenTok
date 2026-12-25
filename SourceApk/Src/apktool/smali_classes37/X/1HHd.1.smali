.class public final LX/1HHd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.network.NetRequest"
    f = "NetRequest.kt"
    l = {
        0x457,
        0x38c
    }
    m = "requestNLEViaPanelApi"
.end annotation


# instance fields
.field public LL:LX/03gY;

.field public LLJJIJI:LX/1HH3;

.field public LLJJIJIIJIL:LX/1HH6;

.field public LLJJIJIL:LX/0JeT;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1HHY;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1HHY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHY;",
            "LX/03z4<",
            "-",
            "LX/1HHd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHd;->LLJJJJ:LX/1HHY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NetRequest@98a9.requestNLEViaPanelApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HHd;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HHd;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HHd;->LLJJJJJIL:I

    iget-object v1, p0, LX/1HHd;->LLJJJJ:LX/1HHY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1HHY;->LJFF(LX/03gY;LX/1HH3;LX/1HH6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
