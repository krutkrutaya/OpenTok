.class public final LX/0o6P;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicToolbarComponent"
    f = "ReplaceMusicToolbarComponent.kt"
    l = {
        0xf1
    }
    m = "startStrip"
.end annotation


# instance fields
.field public LL:LX/03LW;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/19GG;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/19GG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19GG;",
            "LX/03z4<",
            "-",
            "LX/0o6P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6P;->LLJJIJIIJIL:LX/19GG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ReplaceMusicToolbarComponent@6d22.startStrip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0o6P;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0o6P;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0o6P;->LLJJIJIL:I

    iget-object v1, p0, LX/0o6P;->LLJJIJIIJIL:LX/19GG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/19GG;->IZ1(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
