.class public final LX/0YLT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CXx;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0YLT;->LL:I

    iput-object p2, p0, LX/0YLT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final UO()V
    .locals 1

    sget-object v0, LX/04Nv;->LIZ:LX/02zH;

    iget v0, p0, LX/0YLT;->LL:I

    invoke-static {v0}, LX/04Nv;->LJFF(I)V

    iget-object v0, p0, LX/0YLT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final dQ(I)V
    .locals 0

    invoke-virtual {p0}, LX/0YLT;->UO()V

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
