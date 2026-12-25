.class public final LX/0MhV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Z8e;


# direct methods
.method public constructor <init>(LX/0Z8e;)V
    .locals 1

    iput-object p1, p0, LX/0MhV;->LL:LX/0Z8e;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0MhV;->LL:LX/0Z8e;

    iget-object v0, v0, LX/0Z8e;->LIZIZ:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
