.class public final LX/0n6f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQj;


# direct methods
.method public constructor <init>(LX/0FQj;)V
    .locals 1

    iput-object p1, p0, LX/0n6f;->LL:LX/0FQj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0n6f;->LL:LX/0FQj;

    invoke-virtual {v1}, LX/0Es5;->LJJJJ()LX/063X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FQj;->LJJJZ(LX/063X;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0
.end method
