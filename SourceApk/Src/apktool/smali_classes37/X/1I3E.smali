.class public final LX/1I3E;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostDraftWriter"
    f = "PlayablePostDraftWriter.kt"
    l = {
        0x4e,
        0x52,
        0x60,
        0x62,
        0x6c,
        0x78,
        0x117
    }
    m = "save"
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

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public synthetic LLJLL:Ljava/lang/Object;

.field public final synthetic LLJLLIL:LX/1I3B;

.field public LLJLLL:I


# direct methods
.method public constructor <init>(LX/1I3B;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I3B;",
            "LX/03z4<",
            "-",
            "LX/1I3E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I3E;->LLJLLIL:LX/1I3B;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v2, "PlayablePostDraftWriter@e0b6.save$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1I3E;->LLJLL:Ljava/lang/Object;

    iget v1, v3, LX/1I3E;->LLJLLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1I3E;->LLJLLL:I

    iget-object v4, v3, LX/1I3E;->LLJLLIL:LX/1I3B;

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, LX/1I3B;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
