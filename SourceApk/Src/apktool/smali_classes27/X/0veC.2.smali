.class public final LX/0veC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.newhandlers.ReadStatusBottomSheetHandlerV2"
    f = "ReadStatusBottomSheetHandlerV2.kt"
    l = {
        0x39
    }
    m = "onShow"
.end annotation


# instance fields
.field public LL:LX/0gF4;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ve8;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ve8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ve8;",
            "LX/03z4<",
            "-",
            "LX/0veC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0veC;->LLJJIJIIJIL:LX/0ve8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ReadStatusBottomSheetHandlerV2@5170.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0veC;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0veC;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0veC;->LLJJIJIL:I

    iget-object v1, p0, LX/0veC;->LLJJIJIIJIL:LX/0ve8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ve8;->LJIILJJIL(LX/0gF4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
