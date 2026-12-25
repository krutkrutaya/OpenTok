.class public abstract LX/1UW2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UTp;


# static fields
.field public static final LIZJ:[LX/0VRO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0VRO<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:[LX/0VRO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0VRO<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0VRO<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/1UWA;->LJIIJJI:LX/1UWA;

    iget-object v0, v0, LX/1Uhn;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1UiM;->LIZIZ:LX/1UiM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Uig;->LIZIZ:LX/1Uig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1UiI;->LIZIZ:LX/1UiI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1UiX;->LIZIZ:LX/1UiX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Uiu;->LIZIZ:LX/1Uiu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Ui5;->LIZIZ:LX/1Ui5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1UiS;->LIZIZ:LX/1UiS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Uij;->LIZIZ:LX/1Uij;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Uih;->LIZIZ:LX/1Uih;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1UjF;->LIZIZ:LX/1UjF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Uil;->LIZIZ:LX/1Uil;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    new-array v1, v4, [LX/0VRO;

    sget-object v0, LX/1Uj5;->LIZIZ:LX/1Uj5;

    aput-object v0, v1, v6

    sget-object v0, LX/1UVS;->LIZIZ:LX/1UVS;

    aput-object v0, v1, v8

    sget-object v0, LX/1UVR;->LIZIZ:LX/1UVR;

    const/4 v7, 0x2

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VRO;

    invoke-interface {v0}, LX/0VRO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v0, v6, [LX/0VRO;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VRO;

    sput-object v0, LX/1UW2;->LIZJ:[LX/0VRO;

    const/16 v0, 0x8

    new-array v2, v0, [LX/0VRO;

    sget-object v0, LX/1UjB;->LIZIZ:LX/1UjB;

    aput-object v0, v2, v6

    sget-object v0, LX/1Uia;->LIZIZ:LX/1Uia;

    aput-object v0, v2, v8

    sget-object v0, LX/1Ui6;->LIZIZ:LX/1Ui6;

    aput-object v0, v2, v7

    sget-object v0, LX/1Uj5;->LIZIZ:LX/1Uj5;

    aput-object v0, v2, v4

    sget-object v1, LX/1Ui5;->LIZIZ:LX/1Ui5;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/1UiI;->LIZIZ:LX/1UiI;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/1UVT;->LIZIZ:LX/1UVT;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/1UVR;->LIZIZ:LX/1UVR;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, LX/1UW2;->LIZLLL:[LX/0VRO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[LX/0VRO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UW2;->LIZ:Ljava/lang/String;

    invoke-static {p2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1UW2;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0VRO<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1UW2;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UW2;->LIZ:Ljava/lang/String;

    return-object v0
.end method
