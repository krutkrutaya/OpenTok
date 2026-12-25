.class public final LX/1TtT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel"
    f = "DecorationViewModel.kt"
    l = {
        0x25c,
        0x25e
    }
    m = "applyAtom"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/1Ttr;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "LX/03z4<",
            "-",
            "LX/1TtT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TtT;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DecorationViewModel@beac.applyAtom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TtT;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TtT;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TtT;->LLJJJ:I

    iget-object v3, p0, LX/1TtT;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Ma3(LX/0iSS;LX/1Ttr;LX/1Ttr;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
