.class public final LX/1I65;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftArtifactWriter"
    f = "PlayableDraftArtifactWriter.kt"
    l = {
        0x169,
        0x16e,
        0x17c,
        0x183,
        0x187
    }
    m = "writeEditedVersion"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1I63;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1I63;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I63;",
            "LX/03z4<",
            "-",
            "LX/1I65;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I65;->LLJJLIIIJLLLLLLLZ:LX/1I63;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "PlayableDraftArtifactWriter@62dc.writeEditedVersion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I65;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1I65;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I65;->LLJL:I

    iget-object v3, p0, LX/1I65;->LLJJLIIIJLLLLLLLZ:LX/1I63;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1I63;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
