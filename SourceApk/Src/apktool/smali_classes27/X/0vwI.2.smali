.class public final LX/0vwI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetDataBinder"
    f = "WidgetDataBinder.kt"
    l = {
        0x2a
    }
    m = "buildInitData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0vwC;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0vwC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwC;",
            "LX/03z4<",
            "-",
            "LX/0vwI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwI;->LLJJJ:LX/0vwC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "WidgetDataBinder@1817.buildInitData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vwI;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vwI;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vwI;->LLJJJIL:I

    iget-object v3, p0, LX/0vwI;->LLJJJ:LX/0vwC;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0vwC;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
