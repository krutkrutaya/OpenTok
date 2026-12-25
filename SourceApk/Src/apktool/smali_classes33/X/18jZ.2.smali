.class public final LX/18jZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZCz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZCz<",
        "LX/0I0x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18jZ;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/18jZ;->LIZIZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/reflect/Field;[Ljava/lang/String;ILjava/lang/annotation/Annotation;)V
    .locals 5

    iget-object v4, p0, LX/18jZ;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/18jZ;->LIZIZ:Ljava/util/Map;

    aget-object v2, p2, p3

    new-instance v1, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, p2, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(I[Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v1}, LX/18jY;->LIZJ(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 5

    iget-object v4, p0, LX/18jZ;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/18jZ;->LIZIZ:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p3, p2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v4, v3, v2, v1}, LX/18jY;->LIZJ(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/reflect/Field;Ljava/util/Set;Ljava/lang/String;Ljava/lang/annotation/Annotation;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/18jZ;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/18jZ;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p5, p3, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v3, v2, p3, v1}, LX/18jY;->LIZJ(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/reflect/Field;Ljava/util/List;ILjava/lang/annotation/Annotation;)V
    .locals 5

    iget-object v4, p0, LX/18jZ;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/18jZ;->LIZIZ:Ljava/util/Map;

    invoke-static {p2, p3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(Ljava/util/List;II)V

    invoke-static {v4, v3, v2, v1}, LX/18jY;->LIZJ(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 5

    iget-object v4, p0, LX/18jZ;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/18jZ;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v1}, LX/18jY;->LIZJ(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
