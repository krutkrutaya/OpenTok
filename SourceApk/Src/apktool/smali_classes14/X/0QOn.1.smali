.class public final LX/0QOn;
.super LX/0QOX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QOX<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0QOo;


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0QOX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOX<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QOo;

    invoke-direct {v0}, LX/0QOo;-><init>()V

    sput-object v0, LX/0QOn;->LIZJ:LX/0QOo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LX/0QOX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0QOX<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QOX;-><init>()V

    iput-object p1, p0, LX/0QOn;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/0QOn;->LIZIZ:LX/0QOX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QVm;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/1QVm;->LIZ()V

    :goto_0
    invoke-virtual {p1}, LX/1QVm;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QOn;->LIZIZ:LX/0QOX;

    invoke-virtual {v0, p1}, LX/0QOX;->LIZ(LX/1QVm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/1QVm;->LIZLLL()V

    iget-object v1, p0, LX/0QOn;->LIZ:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final LIZIZ(LX/0Qze;Ljava/lang/Object;)V
    .locals 5

    move-object v2, p1

    check-cast v2, LX/0Qzf;

    invoke-virtual {v2}, LX/0Qzf;->LJJIIZI()V

    invoke-virtual {v2}, LX/0Qzf;->LJIILIIL()V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, LX/0Qze;->LJ(I)V

    iget-object v1, v2, LX/0Qze;->LLJJIJIL:[I

    iget v0, v2, LX/0Qze;->LL:I

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    aput v3, v1, v0

    iget-object v1, v2, LX/0Qzf;->LLJJJJJIL:LX/05rf;

    const-string v0, "["

    invoke-interface {v1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v1, p0, LX/0QOn;->LIZIZ:LX/0QOX;

    invoke-static {p2, v3}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QOX;->LIZIZ(LX/0Qze;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    check-cast p1, LX/0Qzf;

    const-string v1, "]"

    const/4 v0, 0x2

    invoke-virtual {p1, v4, v0, v1}, LX/0Qzf;->LJJIFFI(IILjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0QOn;->LIZIZ:LX/0QOX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".array()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
