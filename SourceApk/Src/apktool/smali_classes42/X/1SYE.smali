.class public final LX/1SYE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SYF;


# direct methods
.method public constructor <init>(LX/15Ja;)V
    .locals 1

    iput-object p1, p0, LX/1SYE;->LL:LX/1SYF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v0, LX/03Sb;->LIZ:I

    const-class v0, LX/1SY4;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SYE;->LL:LX/1SYF;

    invoke-interface {v0}, LX/1SYF;->LIZIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1SYE;->LL:LX/1SYF;

    invoke-interface {v0}, LX/1SYF;->LIZ()V

    goto :goto_0
.end method
