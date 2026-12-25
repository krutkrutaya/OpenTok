.class public final LX/1QV4;
.super LX/0QOX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QOU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QOX<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0QOT;


# direct methods
.method public constructor <init>(LX/0QOT;)V
    .locals 0

    invoke-direct {p0}, LX/0QOX;-><init>()V

    iput-object p1, p0, LX/1QV4;->LIZ:LX/0QOT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QVm;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/1QVm;->LJJJJZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Qze;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Qzf;

    invoke-virtual {v4}, LX/0Qzf;->LJJIIZI()V

    invoke-virtual {v4}, LX/0Qzf;->LJIILIIL()V

    const/4 v3, 0x3

    invoke-virtual {v4, v3}, LX/0Qze;->LJ(I)V

    iget-object v1, v4, LX/0Qze;->LLJJIJIL:[I

    iget v0, v4, LX/0Qze;->LL:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    aput v2, v1, v0

    iget-object v1, v4, LX/0Qzf;->LLJJJJJIL:LX/05rf;

    const-string v0, "{"

    invoke-interface {v1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    check-cast p1, LX/0Qzf;

    iput-boolean v2, p1, LX/0Qze;->LLJJJJ:Z

    const-string v1, "}"

    const/4 v0, 0x5

    invoke-virtual {p1, v3, v0, v1}, LX/0Qzf;->LJJIFFI(IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1QV4;->LIZ:LX/0QOT;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v2, Ljava/util/Map;

    :cond_1
    :goto_0
    sget-object v0, LX/0QzU;->LIZ:Ljava/util/Set;

    invoke-virtual {v1, v2, v0}, LX/0QOT;->LIZ(Ljava/lang/reflect/Type;Ljava/util/Set;)LX/0QOX;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0QOX;->LIZIZ(LX/0Qze;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Ljava/util/Collection;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JsonAdapter(Object)"

    return-object v0
.end method
