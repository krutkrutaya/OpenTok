.class public final LX/0Nbb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "de.jensklingenberg.ktorfit.internal.KtorfitConverterHelper"
    f = "KtorfitConverterHelper.kt"
    l = {
        0x4d,
        0x5a
    }
    m = "suspendRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/0EC7;

.field public LLJJIJI:LX/1U3h;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1U3l;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1U3l;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U3l;",
            "LX/03z4<",
            "-",
            "LX/0Nbb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nbb;->LLJJIJIL:LX/1U3l;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Nbb;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Nbb;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Nbb;->LLJJJ:I

    iget-object v1, p0, LX/0Nbb;->LLJJIJIL:LX/1U3l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1U3l;->LIZIZ(LX/0EC7;LX/1U3V;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
