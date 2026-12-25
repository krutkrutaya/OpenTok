.class public final LX/0BMZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.applog.priority.original.AppSession"
    f = "AppSession.kt"
    l = {
        0x18e,
        0x196,
        0x1a4
    }
    m = "packHistorySessionEventsExcludeSession"
.end annotation


# instance fields
.field public LL:LX/099W;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/099W;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/099W;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/099W;",
            "LX/03z4<",
            "-",
            "LX/0BMZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BMZ;->LLJJJIL:LX/099W;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AppSession@3330.packHistorySessionEventsExcludeSession$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0BMZ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0BMZ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BMZ;->LLJJJJ:I

    iget-object v1, p0, LX/0BMZ;->LLJJJIL:LX/099W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/099W;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
