.class public final LX/1RhD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.ExtractionTask"
    f = "Task.kt"
    l = {
        0x7e
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Rik;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Rik;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rik;",
            "LX/03z4<",
            "-",
            "LX/1RhD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RhD;->LLJJJIL:LX/1Rik;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExtractionTask@f910.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RhD;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1RhD;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RhD;->LLJJJJ:I

    iget-object v1, p0, LX/1RhD;->LLJJJIL:LX/1Rik;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Lr9;->LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
