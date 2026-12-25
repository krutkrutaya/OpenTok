.class public final LX/0cRh;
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
.method public constructor <init>(LX/09z5;LX/03gM;LX/038Y;)V
    .locals 0

    iput-object p1, p0, LX/0cRh;->LL:LX/03gM;

    iput-object p2, p0, LX/0cRh;->LLJJIJI:LX/03gM;

    iput-object p3, p0, LX/0cRh;->LLJJIJIIJIL:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    new-instance v0, LX/0qmc;

    iget-object v2, p0, LX/0cRh;->LL:LX/03gM;

    iget-object v3, p0, LX/0cRh;->LLJJIJI:LX/03gM;

    iget-object v4, p0, LX/0cRh;->LLJJIJIIJIL:LX/038Y;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0qmc;-><init>(LX/03gY;LX/03gM;LX/03gM;LX/038Y;LX/03z4;)V

    invoke-static {v0, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
