.class public final LX/0Can;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Caj;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/0CcJ;

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "*",
            "LX/0C6A<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0C6A<",
            "**>;>;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/0Mb4;

.field public LJIIZILJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJ:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Caj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Can;->LIZ:LX/0Caj;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Can;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Can;->LJI:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Can;->LIZ:LX/0Caj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Can;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Can;->LIZ:LX/0Caj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DeY;->getFrom()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Can;->LJIIZILJ:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LX/0Can;->LJIIZILJ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public final LIZLLL(LX/0C6A;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0C6A<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Can;->LJIILIIL:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0Can;->LIZ:LX/0Caj;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v1, p1, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0CcV;

    invoke-direct {v0}, LX/0CcV;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v3, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v1, p1, LX/0C6A;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0CcV;

    invoke-direct {v0}, LX/0CcV;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0CcV;

    iget-object v1, v0, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iput-object v1, v0, LX/0CcV;->LJFF:Ljava/util/HashMap;

    iget-object v0, p1, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
