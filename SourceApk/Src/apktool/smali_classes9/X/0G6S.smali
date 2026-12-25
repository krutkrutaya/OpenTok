.class public final LX/0G6S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem"
    f = "TakoAssem.kt"
    l = {
        0x272
    }
    m = "showTakoCommonConditionAsyncOpt"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;",
            "LX/03z4<",
            "-",
            "LX/0G6S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0G6S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoAssem@6e4b.showTakoCommonConditionAsyncOpt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0G6S;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0G6S;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0G6S;->LLJJIJIL:I

    iget-object v0, p0, LX/0G6S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->Tt(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
