.class public final LX/07sP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)V
    .locals 1

    iput-object p1, p0, LX/07sP;->LL:Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/07sP;->LL:Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    iget-object v1, v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/09Fq;

    invoke-direct {v0, v1}, LX/09Fq;-><init>(LX/07rl;)V

    invoke-static {v0}, LX/099c;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
