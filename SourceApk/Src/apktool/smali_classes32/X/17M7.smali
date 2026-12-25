.class public final LX/17M7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi$Companion"
    f = "LiveEventApi.kt"
    l = {
        0x4d
    }
    m = "reportPreviewInfo$liveevent_impl_release"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/17M4;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/17M4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17M4;",
            "LX/03z4<",
            "-",
            "LX/17M7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17M7;->LLJJIJI:LX/17M4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LiveEventApi$Companion@2b6b.reportPreviewInfo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/17M7;->LL:Ljava/lang/Object;

    iget v1, p0, LX/17M7;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/17M7;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/17M7;->LLJJIJI:LX/17M4;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/17M4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
