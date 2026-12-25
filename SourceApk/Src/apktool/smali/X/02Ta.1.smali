.class public final LX/02Ta;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.text.font.AndroidFontLoader"
    f = "AndroidFontLoader.android.kt"
    l = {
        0x37,
        0x39
    }
    m = "awaitLoad"
.end annotation


# instance fields
.field public LL:LX/01fz;

.field public LLJJIJI:LX/00YJ;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/01fz;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/01fz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01fz;",
            "LX/03z4<",
            "-",
            "LX/02Ta;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ta;->LLJJIJIL:LX/01fz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02Ta;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Ta;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Ta;->LLJJJ:I

    iget-object v1, p0, LX/02Ta;->LLJJIJIL:LX/01fz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01fz;->LIZ(LX/00YJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
