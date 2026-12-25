.class public final LX/1I6E;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftArtifactZip"
    f = "PlayableDraftArtifactZip.kt"
    l = {
        0x59
    }
    m = "discard"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1I6A;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1I6A;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I6A;",
            "LX/03z4<",
            "-",
            "LX/1I6E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I6E;->LLJJJ:LX/1I6A;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, "PlayableDraftArtifactZip@318f.discard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I6E;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I6E;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I6E;->LLJJJIL:I

    iget-object v3, p0, LX/1I6E;->LLJJJ:LX/1I6A;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object p1, v4

    invoke-virtual/range {v3 .. v8}, LX/1I6A;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
