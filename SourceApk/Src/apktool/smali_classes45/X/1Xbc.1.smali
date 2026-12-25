.class public final LX/1Xbc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.repo.MixRankSkylightRepo"
    f = "MixRankSkylightRepo.kt"
    l = {
        0x11a
    }
    m = "fetchMixRankSkylightDataInternally"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:LX/0UEx;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:LX/1XbZ;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/0I93;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/1XbZ;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/1XbZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XbZ;",
            "LX/03z4<",
            "-",
            "LX/1Xbc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xbc;->LLJLILLLLZIIL:LX/1XbZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "MixRankSkylightRepo@4272.fetchMixRankSkylightDataInternally$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Xbc;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1Xbc;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Xbc;->LLJLL:I

    iget-object v3, p0, LX/1Xbc;->LLJLILLLLZIIL:LX/1XbZ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v4

    move-object v11, v4

    move v12, v5

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/1XbZ;->LJJ(Ljava/lang/String;ZIIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/0UII;ZLX/0UEx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
