.class public final LX/1ahH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ah7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1aXH;


# direct methods
.method public constructor <init>(LX/1aXH;)V
    .locals 1

    iput-object p1, p0, LX/1ahH;->LL:LX/1aXH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1ah7;

    iget-object v0, p0, LX/1ahH;->LL:LX/1aXH;

    iput-object v0, p1, LX/1ah7;->LIZLLL:LX/1aXH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
