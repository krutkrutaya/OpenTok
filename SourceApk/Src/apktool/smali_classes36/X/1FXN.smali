.class public final LX/1FXN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageResultPersistNode$inputBuilder$1"
    f = "Text2ImageResultPersistNode.kt"
    l = {
        0x81,
        0x85
    }
    m = "build"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FXM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FXM<",
            "TIN;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FXM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FXM<",
            "TIN;>;",
            "LX/03z4<",
            "-",
            "LX/1FXN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FXN;->LLJJIJIIJIL:LX/1FXM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Text2ImageResultPersistNode@1b1.inputBuilder$1$build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FXN;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FXN;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FXN;->LLJJIJIL:I

    iget-object v1, p0, LX/1FXN;->LLJJIJIIJIL:LX/1FXM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FXM;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
