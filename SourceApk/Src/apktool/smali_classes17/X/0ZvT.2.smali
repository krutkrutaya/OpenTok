.class public final LX/0ZvT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CES;


# instance fields
.field public final synthetic LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZvT;->LIZ:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ZvV;)V
    .locals 4

    iget-object v3, p0, LX/0ZvT;->LIZ:LX/038Y;

    if-eqz v3, :cond_0

    sget-object v0, LX/0klU;->SUCCESS:LX/0klU;

    invoke-virtual {v0}, LX/0klU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "success"

    iget-object v0, p1, LX/0ZvV;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0ZvU;)V
    .locals 4

    iget v1, p1, LX/0ZvU;->LIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/16 v1, -0x2711

    :cond_0
    iget-object v3, p0, LX/0ZvT;->LIZ:LX/038Y;

    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/0ZvU;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0ZvU;->LIZJ:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
