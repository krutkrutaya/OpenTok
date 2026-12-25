.class public final LX/0Q8J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Qz6;


# direct methods
.method public constructor <init>(LX/1Qz6;)V
    .locals 1

    iput-object p1, p0, LX/0Q8J;->LL:LX/1Qz6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0d3b;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0d3b;->LIZJ:Z

    iget-object v0, p0, LX/0Q8J;->LL:LX/1Qz6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qz6;->onDismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
