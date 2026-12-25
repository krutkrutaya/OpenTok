.class public final LX/0M2Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M2X;


# direct methods
.method public constructor <init>(LX/0M2X;)V
    .locals 1

    iput-object p1, p0, LX/0M2Y;->LL:LX/0M2X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0M2Y;->LL:LX/0M2X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0M2Y;->LL:LX/0M2X;

    iget-object v1, v0, LX/0M2X;->LIZIZ:LX/0M2Z;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0M2Z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0M2Z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, LX/0M2Y;->LL:LX/0M2X;

    iget-object v0, v0, LX/0M2X;->LIZJ:LX/0M2a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M2a;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
