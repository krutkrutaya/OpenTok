.class public final LX/1ZD9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZCz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Ljava/lang/annotation/Annotation;",
        ">",
        "Ljava/lang/Object;",
        "LX/1ZCz<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1ZDD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ZDD<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZDD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDD<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZD9;->LIZ:LX/1ZDD;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/reflect/Field;[Ljava/lang/String;ILjava/lang/annotation/Annotation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "[",
            "Ljava/lang/String;",
            "ITR;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1ZD9;->LIZ:LX/1ZDD;

    new-instance v1, LX/1ZDB;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1ZDB;-><init>(Ljava/lang/reflect/Field;Z)V

    invoke-interface {v2, v1, p2, p3, p4}, LX/1ZDD;->LIZIZ(LX/1ZDB;[Ljava/lang/String;ILjava/lang/annotation/Annotation;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "TR;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1ZD9;->LIZ:LX/1ZDD;

    new-instance v1, LX/1ZDB;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1ZDB;-><init>(Ljava/lang/reflect/Field;Z)V

    invoke-interface {v2, v1, p2, p3, p4}, LX/1ZDD;->LIZJ(LX/1ZDB;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/reflect/Field;Ljava/util/Set;Ljava/lang/String;Ljava/lang/annotation/Annotation;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "TR;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1ZD9;->LIZ:LX/1ZDD;

    new-instance v2, LX/1ZDB;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/1ZDB;-><init>(Ljava/lang/reflect/Field;Z)V

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, LX/1ZDD;->LIZ(LX/1ZDB;Ljava/util/Set;Ljava/lang/String;Ljava/lang/annotation/Annotation;Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/reflect/Field;Ljava/util/List;ILjava/lang/annotation/Annotation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ITR;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1ZD9;->LIZ:LX/1ZDD;

    new-instance v1, LX/1ZDB;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1ZDB;-><init>(Ljava/lang/reflect/Field;Z)V

    invoke-interface {v2, v1, p2, p3, p4}, LX/1ZDD;->LIZLLL(LX/1ZDB;Ljava/util/List;ILjava/lang/annotation/Annotation;)V

    return-void
.end method

.method public final LJ(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Object;",
            "TR;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1ZD9;->LIZ:LX/1ZDD;

    new-instance v1, LX/1ZDB;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1ZDB;-><init>(Ljava/lang/reflect/Field;Z)V

    invoke-interface {v2, v1, p2, p3}, LX/1ZDD;->LJ(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V

    return-void
.end method
