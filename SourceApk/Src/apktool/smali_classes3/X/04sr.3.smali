.class public final LX/04sr;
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
.field public final synthetic LL:LX/04ru;


# direct methods
.method public constructor <init>(LX/04ru;)V
    .locals 1

    iput-object p1, p0, LX/04sr;->LL:LX/04ru;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/04sr;->LL:LX/04ru;

    sget-object v1, LX/04sU;->LIZIZ:LX/04sU;

    iget-object v0, v2, LX/04ru;->LIZIZ:LX/02nn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/04sU;->LIZIZ(LX/02nn;)LX/04uA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
