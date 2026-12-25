.class public final LX/0PN9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RKA;


# direct methods
.method public constructor <init>(LX/0RKA;)V
    .locals 1

    iput-object p1, p0, LX/0PN9;->LL:LX/0RKA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0PN9;->LL:LX/0RKA;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/0RKA;->LJIIJJI:Ljava/util/List;

    sget-object v1, LX/0RLA;->DEFAULT:LX/0RLA;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0RKA;->LIZIZ(ZLX/0RLA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
