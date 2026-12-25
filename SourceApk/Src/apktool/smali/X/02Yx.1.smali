.class public final LX/02Yx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher"
    f = "NestedScrollModifier.kt"
    l = {
        0xdf,
        0xe1
    }
    m = "dispatchPostFling-RZ2iAVY"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/00kf;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/00kf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00kf;",
            "LX/03z4<",
            "-",
            "LX/02Yx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Yx;->LLJJIJI:LX/00kf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/02Yx;->LL:Ljava/lang/Object;

    iget v1, p0, LX/02Yx;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Yx;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/02Yx;->LLJJIJI:LX/00kf;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, LX/00kf;->LIZ(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
