.class public final LX/1RmS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmFilterAddKeywordsBottomSheet$onStart$1$1"
    f = "DmFilterAddKeywordsBottomSheet.kt"
    l = {
        0xd1
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/1Rm7;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LY/AgS277S0100000_40_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS277S0100000_40_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LY/AgS277S0100000_40_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS277S0100000_40_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1RmS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RmS;->LLJJIJIIJIL:LY/AgS277S0100000_40_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DmFilterAddKeywordsBottomSheet@cac6.onStart$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RmS;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1RmS;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RmS;->LLJJIJIL:I

    iget-object v1, p0, LX/1RmS;->LLJJIJIIJIL:LY/AgS277S0100000_40_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS277S0100000_40_I1;->LIZIZ$0(LX/1Rm7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
