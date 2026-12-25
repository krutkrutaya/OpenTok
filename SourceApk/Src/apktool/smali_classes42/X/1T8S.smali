.class public final LX/1T8S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0otD;


# instance fields
.field public final synthetic LIZ:LX/1T8N;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1T8N;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1T8N;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T8S;->LIZ:LX/1T8N;

    iput-object p2, p0, LX/1T8S;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LX/1T8S;->LIZ:LX/1T8N;

    const/16 v0, 0x56

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    new-instance v3, LY/ARunnableS69S0200000_40_I1;

    iget-object v2, p0, LX/1T8S;->LIZ:LX/1T8N;

    iget-object v1, p0, LX/1T8S;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
