.class public final LX/17L0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndEventHelper"
    f = "LiveEndEventHelper.kt"
    l = {
        0xa9,
        0xb0
    }
    m = "handleEventRegister"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/17Kz;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/17Kz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Kz;",
            "LX/03z4<",
            "-",
            "LX/17L0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17L0;->LLJJIJIIJIL:LX/17Kz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveEndEventHelper@a19d.handleEventRegister$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/17L0;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/17L0;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/17L0;->LLJJIJIL:I

    iget-object v0, p0, LX/17L0;->LLJJIJIIJIL:LX/17Kz;

    invoke-virtual {v0, p0}, LX/17Kz;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
