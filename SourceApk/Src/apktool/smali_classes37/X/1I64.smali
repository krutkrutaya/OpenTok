.class public final LX/1I64;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftArtifactWriter"
    f = "PlayableDraftArtifactWriter.kt"
    l = {
        0x33,
        0x3e,
        0x53,
        0x5b,
        0x5d,
        0x68,
        0x79,
        0x83,
        0xcc,
        0xd0
    }
    m = "apply"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/1I35;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:J

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public synthetic LLL:Ljava/lang/Object;

.field public final synthetic LLLF:LX/1I63;

.field public LLLFF:I


# direct methods
.method public constructor <init>(LX/1I63;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I63;",
            "LX/03z4<",
            "-",
            "LX/1I64;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I64;->LLLF:LX/1I63;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PlayableDraftArtifactWriter@62dc.apply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I64;->LLL:Ljava/lang/Object;

    iget v1, p0, LX/1I64;->LLLFF:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I64;->LLLFF:I

    iget-object v3, p0, LX/1I64;->LLLF:LX/1I63;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1I63;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1I67;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
