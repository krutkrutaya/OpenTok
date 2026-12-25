.class public final synthetic LX/162Y;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/162W;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/162V;

    const-string v4, "settle"

    const-string v5, "settle(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/richtext/NumberPlayback;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/162W;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/162V;

    iget-object v0, v1, LX/162V;->LIZJ:LX/162W;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/162V;->LIZJ:LX/162W;

    invoke-virtual {p1}, LX/162W;->LJ()V

    iget-object v2, v1, LX/162V;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, LX/162W;->LLJJJ:Landroid/text/Spanned;

    iget-object v0, p1, LX/162W;->LLJJIJI:Landroid/widget/TextView$BufferType;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
