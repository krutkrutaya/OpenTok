.class public final LX/0h9r;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.repo.SuggestEmotePageRepo$operator$1"
    f = "SuggestEmotePageRepo.kt"
    l = {
        0x52,
        0x58
    }
    m = "submitEmoteList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0h9p;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0h9p;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0h9p;",
            "LX/03z4<",
            "-",
            "LX/0h9r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h9r;->LLJJIJI:LX/0h9p;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SuggestEmotePageRepo@7020.operator$1$submitEmoteList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0h9r;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0h9r;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0h9r;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0h9r;->LLJJIJI:LX/0h9p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0h9p;->LJJIL(Landroid/content/Context;LX/0h9g;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
