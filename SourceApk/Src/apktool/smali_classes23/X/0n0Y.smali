.class public final LX/0n0Y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "tiktok.compose.paging.PagingLazyListExtensionsKt"
    f = "PagingLazyListExtensions.kt"
    l = {
        0x3a,
        0x40
    }
    m = "LaunchPagingEffect$checkLoad"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/0n0U;

.field public LLJJIJI:LX/009L;

.field public LLJJIJIIJIL:LX/009L;

.field public LLJJIJIL:LX/009L;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0n0Y;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/0n0Y;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0n0Y;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0n0Y;->LLJJJJ:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    invoke-static/range {v0 .. v6}, LX/0n0W;->LIZIZ(ILX/009L;LX/009L;LX/009L;LX/009L;LX/03z4;LX/0n0U;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
