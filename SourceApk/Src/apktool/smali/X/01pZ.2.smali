.class public final LX/01pZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00xU;


# static fields
.field public static final LIZLLL:LX/01pd;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/00xW;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/00xZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02cj;

    invoke-direct {v2}, LX/02cj;-><init>()V

    new-instance v1, LX/02ck;

    invoke-direct {v1}, LX/02ck;-><init>()V

    new-instance v0, LX/01pd;

    invoke-direct {v0, v1, v2}, LX/01pd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, LX/01pZ;->LIZLLL:LX/01pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01pZ;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, LX/01pZ;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01pZ;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01pZ;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/01pZ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00xW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00xW;->LIZIZ:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/01pZ;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x47703d6d

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    const v0, 0x1a7d48fd

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v4, p1}, LX/01Wu;->LJJIIJ(Ljava/lang/Object;)V

    const v0, -0x1d58f75c

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    const/4 v1, 0x1

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/01pZ;->LIZJ:LX/00xZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00xZ;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Type of the key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/00xW;

    invoke-direct {v5, p0, p1}, LX/00xW;-><init>(LX/01pZ;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v5, LX/00xW;

    new-array v2, v1, [LX/009R;

    sget-object v1, LX/00xa;->LIZ:LX/023i;

    iget-object v0, v5, LX/00xW;->LIZJ:LX/01pc;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v2, v3

    and-int/lit8 v0, p4, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v2, p2, v4, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, LX/02cm;

    invoke-direct {v0, v5, p0, p1}, LX/02cm;-><init>(LX/00xW;LX/01pZ;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v4}, LX/01Wu;->LJIIIZ()V

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/02cn;

    invoke-direct {v0, p0, p1, p2, p4}, LX/02cn;-><init>(LX/01pZ;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method
