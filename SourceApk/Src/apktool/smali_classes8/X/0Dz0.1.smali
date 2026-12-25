.class public final LX/0Dz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DFj;


# static fields
.field public static final LIZ:LX/0Dz0;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0Dz0;

    invoke-direct {v0}, LX/0Dz0;-><init>()V

    sput-object v0, LX/0Dz0;->LIZ:LX/0Dz0;

    sget-object v1, LX/0Dz2;->LJI:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/0DFs;

    sget-object v0, LX/0Dz2;->LJII:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Ljava/util/Map;

    :goto_1
    sget-object v0, LX/0Dz2;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DFx;->CATEGORY:LX/0DFx;

    :goto_2
    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0DFx;->EXTRA:LX/0DFx;

    goto :goto_2

    :cond_1
    sget-object v0, LX/0Dz2;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    const-class v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    sput-object v6, LX/0Dz0;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Network"

    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Dz0;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
