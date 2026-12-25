.class public final LX/02Nh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "TA;TB;TC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00QP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QP<",
            "TA;TB;TC;TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00QP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QP<",
            "TA;TB;TC;TD;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Nh;->LL:LX/00QP;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02Nh;->LL:LX/00QP;

    iget-object v1, v0, LX/00QP;->LIZJ:Lcom/bytedance/als/ui/state/LiveState;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJII(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
