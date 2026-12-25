.class public final synthetic LX/14ba;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14bf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/14bR;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/14bR;

    const-string v4, "onUiEvent"

    const-string v5, "onUiEvent(Lcom/ss/android/ugc/aweme/profile/bluev/ProfileChangeUiEvent;)Z"

    const/16 v6, 0x8

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/14bf;

    iget-object v0, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14bR;

    invoke-virtual {v0, p1}, LX/14bR;->LJIIIZ(LX/14bf;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
