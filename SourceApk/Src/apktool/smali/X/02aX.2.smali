.class public final LX/02aX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ScrollExtensionsKt"
    f = "ScrollExtensions.kt"
    l = {
        0x26
    }
    m = "animateScrollBy"
.end annotation


# instance fields
.field public LL:LX/099v;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/02aX;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02aX;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02aX;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02aX;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v1, p0}, LX/00oQ;->LIZ(LX/00o8;FLX/00eI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
