.class public final LX/1KuC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bkv;

.field public final synthetic LLJJIJI:LX/0TZp;

.field public final synthetic LLJJIJIIJIL:LX/1KOY;


# direct methods
.method public constructor <init>(LX/1bkv;LX/0TZp;LX/1KMC;)V
    .locals 1

    iput-object p1, p0, LX/1KuC;->LL:LX/1bkv;

    iput-object p2, p0, LX/1KuC;->LLJJIJI:LX/0TZp;

    iput-object p3, p0, LX/1KuC;->LLJJIJIIJIL:LX/1KOY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try to changeLayout to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KuC;->LL:LX/1bkv;

    iget-object v0, v0, LX/1bkv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " V2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KuC;->LLJJIJI:LX/0TZp;

    iget-object v2, v0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    iget-object v1, p0, LX/1KuC;->LL:LX/1bkv;

    iget-object v0, p0, LX/1KuC;->LLJJIJIIJIL:LX/1KOY;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LJJIIZI(LX/1bkv;LX/1KOY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
