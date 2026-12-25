.class public final LX/1I5y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftCoverMaterializer"
    f = "PlayableDraftCoverMaterializer.kt"
    l = {
        0x7b,
        0x7e,
        0x81,
        0x84,
        0x87,
        0x89
    }
    m = "downloadRemote"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1I5v;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1I5v;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I5v;",
            "LX/03z4<",
            "-",
            "LX/1I5y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I5y;->LLJJJJ:LX/1I5v;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PlayableDraftCoverMaterializer@5c28.downloadRemote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I5y;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I5y;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I5y;->LLJJJJJIL:I

    iget-object v3, p0, LX/1I5y;->LLJJJJ:LX/1I5v;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1I5v;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
