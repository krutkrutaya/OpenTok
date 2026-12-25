.class public final LX/0GmF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GmC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Gno;",
        "LX/0GmC;",
        "LX/0Gno;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Gno;

    check-cast p2, LX/0GmC;

    iget-object v0, p1, LX/0Gno;->LL:Lm0;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Gno;->LL:Lm0;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gnm;

    iget-object v1, v0, LX/0Gnm;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0GmC;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p1, LX/0Gno;->LL:Lm0;

    new-instance v2, LX/0Gnm;

    iget-object v1, p2, LX/0GmC;->LL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0Gnm;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lm0;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method
