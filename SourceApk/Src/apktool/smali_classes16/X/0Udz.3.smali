.class public final LX/0Udz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskNetworkV2"
    f = "AIGCTaskNetworkV2.kt"
    l = {
        0xdb
    }
    m = "getSuggestPrompts"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/05wN;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/05wN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05wN;",
            "LX/03z4<",
            "-",
            "LX/0Udz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Udz;->LLJJIJI:LX/05wN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AIGCTaskNetworkV2@705b.getSuggestPrompts$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Udz;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Udz;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Udz;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0Udz;->LLJJIJI:LX/05wN;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v4

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/05wN;->LJII(IILjava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
