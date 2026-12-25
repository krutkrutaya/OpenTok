.class public final LX/1V98;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.ShareStreakUtil"
    f = "StreakShareUtil.kt"
    l = {
        0x98,
        0xa1
    }
    m = "configPanelData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0y9w;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1V97;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1V97;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1V97;",
            "LX/03z4<",
            "-",
            "LX/1V98;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V98;->LLJJJJJIL:LX/1V97;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "ShareStreakUtil@bf84.configPanelData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1V98;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1V98;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1V98;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1V98;->LLJJJJJIL:LX/1V97;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1V97;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;LX/0y9w;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
