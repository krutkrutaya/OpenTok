.class public final LX/0Ofq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rm6;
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
        "LX/0Rm6;",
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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Gno;

    check-cast p2, LX/0Rm6;

    :try_start_0
    iget-object v0, p1, LX/0Gno;->LL:Lm0;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gnm;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p2, LX/0Rm6;->LL:Z

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0Rm6;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, LX/0Gnm;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0Gnm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Gnm;

    invoke-direct {v3, v1, v2, v0}, LX/0Gnm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p1, LX/0Gno;->LL:Lm0;

    invoke-virtual {v1}, Lm0;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :catch_0
    return-object p1

    :cond_0
    iget-object v2, p2, LX/0Rm6;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, LX/0Gnm;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0Gnm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Gnm;

    invoke-direct {v3, v1, v0, v2}, LX/0Gnm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
