.class public final LX/0LLz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "TA;TB;TC;TD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EWp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EWp<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "TRECEIVER;TA;TB;TC;TD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EWp;LX/039F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EWp<",
            "+TRECEIVER;>;",
            "LX/039F<",
            "-TRECEIVER;-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LLz;->LL:LX/0EWp;

    iput-object p2, p0, LX/0LLz;->LLJJIJI:LX/039F;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0LLz;->LL:LX/0EWp;

    invoke-interface {v0}, LX/0EWp;->getReceiver()LX/0EWu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LLz;->LLJJIJI:LX/039F;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
