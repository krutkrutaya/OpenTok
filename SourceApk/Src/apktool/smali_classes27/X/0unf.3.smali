.class public final LX/0unf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.ui.MessageAnchorResolverKt"
    f = "MessageAnchorResolver.kt"
    l = {
        0x13,
        0x14
    }
    m = "resolveAnchorTarget"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/038Y;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0unf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MessageAnchorResolverKt@cb05.resolveAnchorTarget$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0unf;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0unf;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unf;->LLJJJ:I

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/0une;->LIZ(LX/0KUD;Ljava/lang/String;JLX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
