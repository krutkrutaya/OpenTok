.class public final LX/0H2M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/accounts/Account;

.field public final LIZIZ:Ljava/util/Set;

.field public final LIZJ:Ljava/util/Set;

.field public final LIZLLL:Ljava/util/Map;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/0H2J;

.field public LJIIIIZZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/util/Set;LX/01f2;Ljava/lang/String;Ljava/lang/String;LX/0H2J;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H2M;->LIZ:Landroid/accounts/Account;

    if-nez p2, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0H2M;->LIZIZ:Ljava/util/Set;

    if-nez p3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LX/0H2M;->LIZLLL:Ljava/util/Map;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0H2M;->LJ:Landroid/view/View;

    iput-object p4, p0, LX/0H2M;->LJFF:Ljava/lang/String;

    iput-object p5, p0, LX/0H2M;->LJI:Ljava/lang/String;

    if-nez p6, :cond_1

    sget-object p6, LX/0H2J;->LL:LX/0H2J;

    :cond_1
    iput-object p6, p0, LX/0H2M;->LJII:LX/0H2J;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0H2M;->LIZJ:Ljava/util/Set;

    return-void
.end method
