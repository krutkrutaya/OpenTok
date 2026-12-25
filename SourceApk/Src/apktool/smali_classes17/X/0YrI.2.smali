.class public final LX/0YrI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.arch.action.ActionCatchExtKt$catchWith$1"
    f = "ActionCatchExt.kt"
    l = {
        0x12,
        0x14
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0SNn;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0SNn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SNn;",
            "LX/03z4<",
            "-",
            "LX/0YrI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YrI;->LLJJIJIIJIL:LX/0SNn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ActionCatchExtKt@e88c.catchWith$1$perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YrI;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0YrI;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YrI;->LLJJIJIL:I

    iget-object v1, p0, LX/0YrI;->LLJJIJIIJIL:LX/0SNn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SNn;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
