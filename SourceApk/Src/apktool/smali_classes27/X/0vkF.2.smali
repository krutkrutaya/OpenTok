.class public final LX/0vkF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.selector.choosegroup.FanGroupInvitePeopleLauncher"
    f = "FanGroupInvitePeopleLauncher.kt"
    l = {
        0x3d
    }
    m = "open"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/038Y;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0vkE;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0vkE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vkE;",
            "LX/03z4<",
            "-",
            "LX/0vkF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vkF;->LLJJL:LX/0vkE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "FanGroupInvitePeopleLauncher@57df.open$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vkF;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0vkF;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vkF;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0vkF;->LLJJL:LX/0vkE;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/0vkE;->LIZ(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lkotlin/jvm/internal/AwS452S0200000_25_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
