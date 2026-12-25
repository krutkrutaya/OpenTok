.class public final synthetic LX/0BYL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Bdl;


# direct methods
.method public synthetic constructor <init>(LX/0Bdl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BYL;->LL:LX/0Bdl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0BYL;->LL:LX/0Bdl;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0Bdl;->LIZIZ:LX/0BdU;

    new-instance v0, LX/1FLK;

    invoke-direct {v0, v3, v2}, LX/1FLK;-><init>(LX/0Bdl;I)V

    invoke-interface {v1, v0}, LX/0BdU;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
