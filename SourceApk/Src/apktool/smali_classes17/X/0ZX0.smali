.class public final LX/0ZX0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sidebar.SidebarLegoTask"
    f = "SidebarLegoTask.kt"
    l = {
        0x58,
        0x5c
    }
    m = "runSecondaryPreloads"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;",
            "LX/03z4<",
            "-",
            "LX/0ZX0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZX0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SidebarLegoTask@fe23.runSecondaryPreloads$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZX0;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ZX0;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZX0;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0ZX0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;->LIZ([Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
