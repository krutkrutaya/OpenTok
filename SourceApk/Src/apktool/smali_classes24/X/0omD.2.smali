.class public final LX/0omD;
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
        "LX/01dP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JhZ;


# direct methods
.method public constructor <init>(LX/0JhZ;)V
    .locals 1

    iput-object p1, p0, LX/0omD;->LL:LX/0JhZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0omD;->LL:LX/0JhZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
