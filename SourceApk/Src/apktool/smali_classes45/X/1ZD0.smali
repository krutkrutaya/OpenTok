.class public final LX/1ZD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZDD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZDD<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZCz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ZCz<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZCz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZCz<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZD0;->LIZ:LX/1ZCz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ZDB;Ljava/util/Set;Ljava/lang/String;Ljava/lang/annotation/Annotation;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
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

    iget-object v0, p0, LX/1ZD0;->LIZ:LX/1ZCz;

    iget-object v1, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/1ZCz;->LIZJ(Ljava/lang/reflect/Field;Ljava/util/Set;Ljava/lang/String;Ljava/lang/annotation/Annotation;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(LX/1ZDB;[Ljava/lang/String;ILjava/lang/annotation/Annotation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "[",
            "Ljava/lang/String;",
            "ITR;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1ZD0;->LIZ:LX/1ZCz;

    iget-object v0, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-interface {v1, v0, p2, p3, p4}, LX/1ZCz;->LIZ(Ljava/lang/reflect/Field;[Ljava/lang/String;ILjava/lang/annotation/Annotation;)V

    return-void
.end method

.method public final LIZJ(LX/1ZDB;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "TR;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1ZD0;->LIZ:LX/1ZCz;

    iget-object v0, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-interface {v1, v0, p2, p3, p4}, LX/1ZCz;->LIZIZ(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V

    return-void
.end method

.method public final LIZLLL(LX/1ZDB;Ljava/util/List;ILjava/lang/annotation/Annotation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ITR;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1ZD0;->LIZ:LX/1ZCz;

    iget-object v0, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-interface {v1, v0, p2, p3, p4}, LX/1ZCz;->LIZLLL(Ljava/lang/reflect/Field;Ljava/util/List;ILjava/lang/annotation/Annotation;)V

    return-void
.end method

.method public final LJ(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/lang/Object;",
            "TR;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1ZD0;->LIZ:LX/1ZCz;

    iget-object v0, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-interface {v1, v0, p2, p3}, LX/1ZCz;->LJ(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V

    return-void
.end method
