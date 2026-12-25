.class public final LX/0BFq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0EEH;",
        "Ljava/lang/String;",
        "LX/0EEH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BFl;


# direct methods
.method public constructor <init>(LX/0BFl;)V
    .locals 1

    iput-object p1, p0, LX/0BFq;->LL:LX/0BFl;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0EEH;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0BFq;->LL:LX/0BFl;

    invoke-virtual {v0, p1, p2}, LX/0BFl;->LJIIJJI(LX/0EEH;Ljava/lang/String;)LX/0EEH;

    move-result-object v0

    return-object v0
.end method
