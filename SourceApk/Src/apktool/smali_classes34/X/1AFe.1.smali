.class public final LX/1AFe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RcB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final synthetic LLJJIJI:LX/0RaR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1AFe;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p2, p0, LX/1AFe;->LLJJIJI:LX/0RaR;

    iput-object p3, p0, LX/1AFe;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    iget-object v2, p0, LX/1AFe;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v1, p0, LX/1AFe;->LLJJIJI:LX/0RaR;

    iget-object v0, p0, LX/1AFe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/1AQ2;->LIZIZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-object v0
.end method
