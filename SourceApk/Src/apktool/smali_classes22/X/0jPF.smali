.class public final LX/0jPF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/0jOL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    new-instance v2, Lkotlin/jvm/internal/AwS156S0400000_20_I1;

    const/4 v7, 0x5

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS156S0400000_20_I1;-><init>(Landroid/content/Context;LX/0jOL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x53a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS156S0400000_20_I1;I)V

    invoke-virtual {v4, v1}, LX/0jOL;->setOnPromotionClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, LX/0jOL;->setOnPromotionTagClickListener$ecommerce_transaction_release(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
