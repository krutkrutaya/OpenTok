.class public final LX/1Qae;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/05hD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05hD;


# direct methods
.method public constructor <init>(LX/05hD;)V
    .locals 1

    iput-object p1, p0, LX/1Qae;->LL:LX/05hD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/1Qae;->LL:LX/05hD;

    invoke-virtual {v0, p1}, LX/05hD;->LIZ(Ljava/util/Map;)V

    return-object v0
.end method
