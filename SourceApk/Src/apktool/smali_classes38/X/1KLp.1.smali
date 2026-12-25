.class public final LX/1KLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/1C4Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/1KLT;


# direct methods
.method public constructor <init>(LX/03gQ;LX/1KLT;)V
    .locals 0

    iput-object p1, p0, LX/1KLp;->LL:LX/03gM;

    iput-object p2, p0, LX/1KLp;->LLJJIJI:LX/1KLT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1KLp;->LL:LX/03gM;

    new-instance v2, LY/AgS196S0200000_36_I1;

    iget-object v1, p0, LX/1KLp;->LLJJIJI:LX/1KLT;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LY/AgS196S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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
