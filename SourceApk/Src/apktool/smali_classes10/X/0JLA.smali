.class public final LX/0JLA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GEs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0JK4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0JNB;


# direct methods
.method public constructor <init>(LX/0JNB;LX/0JL9;)V
    .locals 1

    iput-object p2, p0, LX/0JLA;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0JLA;->LLJJIJI:LX/0JNB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0GEs;

    iget-object v4, p0, LX/0JLA;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0JK4;

    iget-object v2, p1, LX/0GEs;->LIZ:Ljava/lang/Object;

    iget-object v1, p1, LX/0GEs;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0GEs;->LIZJ:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, LX/0JK4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
