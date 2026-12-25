.class public final LX/0S0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S0b;


# instance fields
.field public final synthetic LIZ:LX/0Ryx;


# direct methods
.method public constructor <init>(LX/0Ryx;)V
    .locals 0

    iput-object p1, p0, LX/0S0c;->LIZ:LX/0Ryx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const v0, 0x119ac

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LX/0S0c;->LIZ:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLZIIL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method
