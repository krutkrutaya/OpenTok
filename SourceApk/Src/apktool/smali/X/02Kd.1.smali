.class public final LX/02Kd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat"
    f = "AndroidComposeViewAccessibilityDelegateCompat.android.kt"
    l = {
        0x77c,
        0x79f
    }
    m = "boundsUpdatesEventLoop$ui_release"
.end annotation


# instance fields
.field public LL:Landroidx/compose/ui/platform/z;

.field public LLJJIJI:LX/01fC;

.field public LLJJIJIIJIL:LX/08D6;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Landroidx/compose/ui/platform/z;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/z;",
            "LX/03z4<",
            "-",
            "LX/02Kd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Kd;->LLJJJ:Landroidx/compose/ui/platform/z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02Kd;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Kd;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Kd;->LLJJJIL:I

    iget-object v0, p0, LX/02Kd;->LLJJJ:Landroidx/compose/ui/platform/z;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/z;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
