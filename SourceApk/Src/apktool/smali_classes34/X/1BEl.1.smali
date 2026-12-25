.class public final LX/1BEl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0DLX;",
        "LX/0DLX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0YyP;


# direct methods
.method public constructor <init>(LX/0YyP;)V
    .locals 1

    iput-object p1, p0, LX/1BEl;->LL:LX/0YyP;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1BEl;->LL:LX/0YyP;

    invoke-interface {v0, v1, v2}, LX/0YyP;->LIZ(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method
