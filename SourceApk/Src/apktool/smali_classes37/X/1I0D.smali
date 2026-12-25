.class public final LX/1I0D;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostLauncher"
    f = "PlayablePostLauncher.kt"
    l = {
        0x110
    }
    m = "persistEditsSuspend"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1Hz3;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1I0C;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1I0C;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0C;",
            "LX/03z4<",
            "-",
            "LX/1I0D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I0D;->LLJJJJJIL:LX/1I0C;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PlayablePostLauncher@6f50.persistEditsSuspend$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I0D;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1I0D;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I0D;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1I0D;->LLJJJJJIL:LX/1I0C;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1I0C;->LIZIZ(Landroid/content/Context;LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
