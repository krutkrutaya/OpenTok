.class public abstract LX/1OSR;
.super LX/1OSt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1OSW<",
        "*>;E",
        "LEMENT::Lg6p/j;",
        ">",
        "LX/1OSt<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:LX/1OSS;

.field public final LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09jo;LX/1OSS;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/09jo;",
            "LX/1OSS;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v7, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/1OSt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;LX/09jo;)V

    iput-object p6, v0, LX/1OSR;->LJIILJJIL:LX/1OSS;

    iput-object p7, v0, LX/1OSR;->LJIILL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIJ(LX/1OSW;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1OSR;->LJIILJJIL:LX/1OSS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OSS;->LIZ()V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
