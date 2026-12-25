.class public final LX/0UrS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TWt;


# direct methods
.method public constructor <init>(LX/0TWt;)V
    .locals 1

    iput-object p1, p0, LX/0UrS;->LL:LX/0TWt;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0UrS;->LL:LX/0TWt;

    iget-object v0, v0, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget v1, v0, LX/0Tdc;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0UrS;->LL:LX/0TWt;

    iget-object v0, v0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0, v2}, LX/0Tdc;->LJFF(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
