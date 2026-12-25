.class public final LX/1XXc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V
    .locals 0

    iput-object p2, p0, LX/1XXc;->LL:LX/03gM;

    iput-object p1, p0, LX/1XXc;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1XXc;->LL:LX/03gM;

    new-instance v2, LY/AgS200S0200000_43_I1;

    iget-object v1, p0, LX/1XXc;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x4

    invoke-direct {v2, v1, p1, v0}, LY/AgS200S0200000_43_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/03gY;I)V

    invoke-interface {v3, v2, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
