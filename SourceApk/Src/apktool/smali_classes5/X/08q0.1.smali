.class public final LX/08q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/03gM;

.field public final synthetic LLJJIJIIJIL:LX/038Y;


# direct methods
.method public constructor <init>(LX/03gM;LX/03gM;LX/038Y;)V
    .locals 0

    iput-object p1, p0, LX/08q0;->LL:LX/03gM;

    iput-object p2, p0, LX/08q0;->LLJJIJI:LX/03gM;

    iput-object p3, p0, LX/08q0;->LLJJIJIIJIL:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v4, v0, [LX/03gM;

    const/4 v1, 0x0

    iget-object v0, p0, LX/08q0;->LL:LX/03gM;

    aput-object v0, v4, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/08q0;->LLJJIJI:LX/03gM;

    aput-object v0, v4, v1

    new-instance v3, LX/08q8;

    invoke-direct {v3}, LX/08q8;-><init>()V

    new-instance v2, LX/08qC;

    iget-object v1, p0, LX/08q0;->LLJJIJIIJIL:LX/038Y;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/08qC;-><init>(LX/038Y;LX/03z4;)V

    invoke-static {p2, v3, v2, p1, v4}, LX/08qH;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
