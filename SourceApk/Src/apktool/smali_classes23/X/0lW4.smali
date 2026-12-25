.class public final LX/0lW4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:LX/0lW1;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0lW1;LX/0QUx;)V
    .locals 0

    iput-object p1, p0, LX/0lW4;->LL:LX/0lW1;

    iput-object p2, p0, LX/0lW4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 2

    iget-object v1, p0, LX/0lW4;->LL:LX/0lW1;

    iget-boolean v0, v1, LX/0lW1;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lW4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0lW1;->LIZ(LX/033v;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lW4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lW4;->LL:LX/0lW1;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/0lW1;->LIZ(LX/033v;IZ)V

    return-void
.end method
