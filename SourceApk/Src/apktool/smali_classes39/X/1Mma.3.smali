.class public final LX/1Mma;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0JsP;",
        "LX/0JsP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Mws;


# direct methods
.method public constructor <init>(LX/1Mws;)V
    .locals 1

    iput-object p1, p0, LX/1Mma;->LL:LX/1Mws;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Mma;->LL:LX/1Mws;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0JsP;

    invoke-direct {v0, v1}, LX/0JsP;-><init>(LX/1Mws;)V

    return-object v0
.end method
