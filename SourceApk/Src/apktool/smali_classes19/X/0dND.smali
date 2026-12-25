.class public final LX/0dND;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.BasicModelDslParser"
    f = "BasicModelParser.kt"
    l = {
        0x3a
    }
    m = "onParse"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0dNC;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0dNC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dNC;",
            "LX/03z4<",
            "-",
            "LX/0dND;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dND;->LLJJIJI:LX/0dNC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BasicModelDslParser@7fc5.onParse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dND;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0dND;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dND;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0dND;->LLJJIJI:LX/0dNC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0dNC;->LJFF(Lcom/ss/android/ugc/aweme/composer/BasicModelDsl;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
