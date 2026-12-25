.class public final LX/0YkC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KrL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0KrL;


# direct methods
.method public constructor <init>(LX/0KrL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YkC;->LIZ:LX/0KrL;

    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0YkC;->LIZ:LX/0KrL;

    invoke-interface {v0}, LX/0KrL;->getCategory()Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cache_event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0YkC;->LIZ:LX/0KrL;

    invoke-interface {v0}, LX/0KrL;->getExtras()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getMetric()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0YkC;->LIZ:LX/0KrL;

    invoke-interface {v0}, LX/0KrL;->getMetric()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YkC;->LIZ:LX/0KrL;

    invoke-interface {v0}, LX/0KrL;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
