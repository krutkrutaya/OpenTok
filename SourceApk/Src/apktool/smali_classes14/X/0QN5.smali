.class public final LX/0QN5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

.field public final synthetic LLJJIJI:LX/0BRB;

.field public final synthetic LLJJIJIIJIL:LX/1DXs;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;LX/1DXs;)V
    .locals 1

    iput-object p1, p0, LX/0QN5;->LL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iput-object p2, p0, LX/0QN5;->LLJJIJI:LX/0BRB;

    iput-object p3, p0, LX/0QN5;->LLJJIJIIJIL:LX/1DXs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QN5;->LL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] savePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QN5;->LLJJIJI:LX/0BRB;

    invoke-virtual {v0}, LX/0BRB;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", download lottie fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QN5;->LLJJIJIIJIL:LX/1DXs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DXs;->LIZJ:Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
