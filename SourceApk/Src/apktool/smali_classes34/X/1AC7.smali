.class public final LX/1AC7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1AC2;

.field public final synthetic LLJJIJI:LX/0328;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1AC2;LX/0328;Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1AC7;->LL:LX/1AC2;

    iput-object p2, p0, LX/1AC7;->LLJJIJI:LX/0328;

    iput-object p3, p0, LX/1AC7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    iput-object p4, p0, LX/1AC7;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1AC7;->LL:LX/1AC2;

    iget-object v2, p0, LX/1AC7;->LLJJIJI:LX/0328;

    iget-object v1, p0, LX/1AC7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    iget-object v0, p0, LX/1AC7;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1AC2;->LIZLLL(LX/0328;Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1AC7;->LL:LX/1AC2;

    iget-object v1, v2, LX/1AC2;->LJII:LX/03SV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/1AC2;->LJII:LX/03SV;

    return-void
.end method
