.class public final LX/1TuW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationTemplateDataSource"
    f = "DecorationTemplateDataSource.kt"
    l = {
        0x2a
    }
    m = "fetch"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1TuU;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1TuU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TuU;",
            "LX/03z4<",
            "-",
            "LX/1TuW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TuW;->LLJJIJIL:LX/1TuU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "DecorationTemplateDataSource@f6e2.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TuW;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TuW;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TuW;->LLJJJ:I

    iget-object v3, p0, LX/1TuW;->LLJJIJIL:LX/1TuU;

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-virtual/range {v3 .. v11}, LX/1TuU;->LIZIZ(IIIZZJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
