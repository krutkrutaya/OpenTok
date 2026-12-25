.class public final LX/1I6F;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftArtifactZip"
    f = "PlayableDraftArtifactZip.kt"
    l = {
        0x6d,
        0x6e,
        0x76
    }
    m = "retainedZip"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1I6A;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1I6A;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I6A;",
            "LX/03z4<",
            "-",
            "LX/1I6F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I6F;->LLJJJIL:LX/1I6A;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, "PlayableDraftArtifactZip@318f.retainedZip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I6F;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1I6F;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I6F;->LLJJJJ:I

    iget-object v3, p0, LX/1I6F;->LLJJJIL:LX/1I6A;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object p1, v4

    invoke-virtual/range {v3 .. v8}, LX/1I6A;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
