.class public final LX/0vpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vos;


# instance fields
.field public final synthetic LIZ:LX/0vpI;

.field public final synthetic LIZIZ:LX/0vp8;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vpI;LX/0vp8;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V
    .locals 0

    iput-object p1, p0, LX/0vpB;->LIZ:LX/0vpI;

    iput-object p2, p0, LX/0vpB;->LIZIZ:LX/0vp8;

    iput-object p3, p0, LX/0vpB;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0vpB;->LIZ:LX/0vpI;

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LJI:LX/0vom;

    iget-object v0, v0, LX/0vom;->LIZLLL:LX/0vos;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vos;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, LX/0vpB;->LIZ:LX/0vpI;

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LJI:LX/0vom;

    iget-object v0, v0, LX/0vom;->LIZLLL:LX/0vos;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0vos;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    iget-object v0, p0, LX/0vpB;->LIZIZ:LX/0vp8;

    iget-boolean v0, v0, LX/0vp8;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vpB;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
