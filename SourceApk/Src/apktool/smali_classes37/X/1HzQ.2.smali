.class public final LX/1HzQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.service.PlayableGameContainerService"
    f = "PlayableGameContainerService.kt"
    l = {
        0xdb,
        0xe0,
        0xf5
    }
    m = "saveEdit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1I13;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;",
            "LX/03z4<",
            "-",
            "LX/1HzQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HzQ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "PlayableGameContainerService@d553.saveEdit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HzQ;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HzQ;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HzQ;->LLJJL:I

    iget-object v3, p0, LX/1HzQ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0Zy3;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
