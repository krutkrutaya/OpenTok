.class public final LX/0vTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0vU0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS515S0100000_25_I1;LX/0vU0;)V
    .locals 0

    iput-object p1, p0, LX/0vTl;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0vTl;->LIZIZ:LX/0vU0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    new-instance v3, LY/ARunnableS54S0200000_25_I1;

    iget-object v2, p0, LX/0vTl;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0vTl;->LIZIZ:LX/0vU0;

    const/16 v0, 0x13

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0JgM;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
