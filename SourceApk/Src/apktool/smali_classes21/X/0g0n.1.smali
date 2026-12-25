.class public final LX/0g0n;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.tns.VolumeRecord"
    f = "VolumeRecord.kt"
    l = {
        0x1b
    }
    m = "record$livebroadcast_impl_release"
.end annotation


# instance fields
.field public LL:LX/0isI;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0g0m;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0g0m;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0g0m;",
            "LX/03z4<",
            "-",
            "LX/0g0n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g0n;->LLJJIJIIJIL:LX/0g0m;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VolumeRecord@cfd7.record$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g0n;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0g0n;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g0n;->LLJJIJIL:I

    iget-object v1, p0, LX/0g0n;->LLJJIJIIJIL:LX/0g0m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0g0m;->LIZIZ(LX/0isI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
