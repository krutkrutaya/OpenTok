.class public final LX/0POW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.arch.action.ActionExtKt$withInput$1"
    f = "ActionExt.kt"
    l = {
        0x38
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0SNP;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0SNP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SNP;",
            "LX/03z4<",
            "-",
            "LX/0POW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0POW;->LLJJIJIIJIL:LX/0SNP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ActionExtKt@e0c5.withInput$1$perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0POW;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0POW;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0POW;->LLJJIJIL:I

    iget-object v1, p0, LX/0POW;->LLJJIJIIJIL:LX/0SNP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SNP;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
