.class public final synthetic LX/02A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/00sT;

.field public final synthetic LLJJIJIIJIL:LX/00sH;


# direct methods
.method public synthetic constructor <init>(LX/029z;LX/00sT;LX/00sH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02A1;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02A1;->LLJJIJI:LX/00sT;

    iput-object p3, p0, LX/02A1;->LLJJIJIIJIL:LX/00sH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02A1;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/02A1;->LLJJIJI:LX/00sT;

    iget-object v2, p0, LX/02A1;->LLJJIJIIJIL:LX/00sH;

    instance-of v0, p1, LX/01nV;

    if-eqz v0, :cond_0

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/01nU;

    if-eqz v0, :cond_1

    new-instance v1, LX/02yr;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/00sT;->LIZIZ(LX/00sH;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
