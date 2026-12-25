.class public final LX/1SAk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tars.TarsInstance$DefaultImpls"
    f = "TarsInstance.kt"
    l = {
        0x5c
    }
    m = "inferenceByCoroutine"
.end annotation


# instance fields
.field public LL:LX/1S4X;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1SAk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TarsInstance@9a9e.inferenceByCoroutine$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1SAk;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1SAk;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1SAk;->LLJJIJIL:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v2, v0, v1, p0}, LX/1SAj;->LIZ(LX/1S4X;Ljava/util/Map;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
