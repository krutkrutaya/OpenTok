.class public final LX/0MZu;
.super LX/0MZh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MZh<",
        "Ljava/lang/String;",
        "LX/0Ma8;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0MZv;

.field public static final LJ:LX/0MZw;


# instance fields
.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ma8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZv;

    invoke-direct {v0}, LX/0MZv;-><init>()V

    sput-object v0, LX/0MZu;->LIZLLL:LX/0MZv;

    new-instance v0, LX/0MZw;

    invoke-direct {v0}, LX/0MZw;-><init>()V

    sput-object v0, LX/0MZu;->LJ:LX/0MZw;

    return-void
.end method

.method public constructor <init>(LX/0MZg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MZh;-><init>(LX/0MZg;)V

    return-void
.end method

.method public static LIZJ(LX/0Ma8;)LX/0Mb8;
    .locals 6

    iget-object p0, p0, LX/0Ma8;->LLJJIJIIJIL:LX/0MaA;

    sget-object v5, LX/0MaE;->LIZ:LX/0MaF;

    invoke-virtual {p0}, LX/0MaA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MaF;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-le v1, v3, :cond_2

    new-instance v0, LX/0Mb8;

    invoke-direct {v0, p0, v1}, LX/0Mb8;-><init>(LX/0MaA;I)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "LX/0Ma8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MZu;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v0, LX/0Mbf;->LL:LX/0Mbf;

    invoke-static {v0, v1}, LX/0Mbe;->LIZJ(Ljava/util/Comparator;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MZu;->LIZJ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0MZu;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(ILX/0M4d;)V
    .locals 4

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance v2, LX/0MPZ;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Unrecognized reference type: %d"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIJ:LX/0MZm;

    check-cast p2, LX/0MNH;

    invoke-interface {p2}, LX/0MNH;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIIZ:LX/0MZr;

    check-cast p2, LX/0MMF;

    invoke-virtual {v0, p2}, LX/0MZr;->LIZLLL(LX/0MMF;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIIZI:LX/0MZt;

    check-cast p2, LX/0MO1;

    invoke-virtual {v0, p2}, LX/0MZt;->LIZLLL(LX/0MO1;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    check-cast p2, LX/0MPb;

    invoke-virtual {v0, p2}, LX/0MZp;->LJ(LX/0MPb;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v2, v0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    check-cast p2, LX/0MPe;

    iget-object v1, v2, LX/0MZh;->LIZIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIL:LX/0Ma7;

    new-instance v0, LX/0Mar;

    invoke-direct {v0, p2}, LX/0Mar;-><init>(LX/0MPe;)V

    invoke-virtual {v1, v0}, LX/0Ma7;->LIZLLL(LX/0MMM;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIII:LX/0MZk;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_6
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    check-cast p2, LX/0MPj;

    invoke-virtual {v0, p2}, LX/0Ma0;->LIZLLL(LX/0MPj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
