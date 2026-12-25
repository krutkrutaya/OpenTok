.class public final LX/07s5;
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

    iput-object p1, p0, LX/07s5;->LL:Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/07s5;->LL:Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    iget-object v2, v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "_stack_info"

    invoke-virtual {v2, v0}, LX/06qQ;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/05PE;

    if-eqz v0, :cond_2

    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
