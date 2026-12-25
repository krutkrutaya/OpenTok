.class public final LX/0Zrm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.linkshare.ImageLinkShareOperator"
    f = "ImageLinkShareOperator.kt"
    l = {
        0x13b
    }
    m = "shareToDM"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1ZNK;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1ZNK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZNK;",
            "LX/03z4<",
            "-",
            "LX/0Zrm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zrm;->LLJJIJI:LX/1ZNK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ImageLinkShareOperator@4b3b.shareToDM$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zrm;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Zrm;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zrm;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0Zrm;->LLJJIJI:LX/1ZNK;

    invoke-virtual {v0, p0}, LX/1ZNK;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
