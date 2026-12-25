.class public final LX/0PRD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PRA;


# direct methods
.method public constructor <init>(LX/0PRA;)V
    .locals 1

    iput-object p1, p0, LX/0PRD;->LL:LX/0PRA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0PRD;->LL:LX/0PRA;

    iget-object v0, v0, LX/0PRA;->LLLIIIIL:LX/1BXu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1BXu;->LLLLZLLLI(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
