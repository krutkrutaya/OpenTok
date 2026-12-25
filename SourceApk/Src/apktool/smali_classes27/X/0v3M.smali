.class public final LX/0v3M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0F7j;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0v33;


# direct methods
.method public constructor <init>(LX/0v33;)V
    .locals 0

    iput-object p1, p0, LX/0v3M;->LL:LX/0v33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0HKz;)V
    .locals 3

    instance-of v0, p1, LX/0HL7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0v3M;->LL:LX/0v33;

    iget-object v2, v0, LX/0v33;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0HKz;I)V

    invoke-static {v2, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0HLA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0v3M;->LL:LX/0v33;

    iget-object v2, v0, LX/0v33;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0HKz;I)V

    invoke-static {v2, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0HKz;

    invoke-virtual {p0, p1}, LX/0v3M;->onEvent(LX/0HKz;)V

    return-void
.end method
