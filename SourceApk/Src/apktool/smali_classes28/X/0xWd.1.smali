.class public final synthetic LX/0xWd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0xWR;

.field public final synthetic LLJJIJI:LX/0x0V;


# direct methods
.method public synthetic constructor <init>(LX/0xWR;LX/0x0V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xWd;->LL:LX/0xWR;

    iput-object p2, p0, LX/0xWd;->LLJJIJI:LX/0x0V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    move-object v4, p1

    iget-object v2, p0, LX/0xWd;->LL:LX/0xWR;

    iget-object v3, p0, LX/0xWd;->LLJJIJI:LX/0x0V;

    check-cast v4, Ljava/lang/Integer;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/0xWR;->LIZ:LX/02nn;

    new-instance v1, LY/ARunnableS6S1300000_26_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS6S1300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
