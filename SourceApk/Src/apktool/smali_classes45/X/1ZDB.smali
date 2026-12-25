.class public final LX/1ZDB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/reflect/Field;

.field public final LIZIZ:LX/19Ri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19Ri<",
            "LX/0I0x;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/19Ri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19Ri<",
            "LX/0Hw0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/19Ri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19Ri<",
            "LX/0FdD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/19Ri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19Ri<",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    :try_start_0
    const-class v0, LX/0I0x;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    new-instance v0, LX/19Ri;

    invoke-direct {v0, v3, v1}, LX/19Ri;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/annotation/AnnotationFormatError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/TypeNotPresentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_0

    :catch_1
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_0

    :catch_2
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    :goto_0
    iput-object v0, p0, LX/1ZDB;->LIZIZ:LX/19Ri;

    if-eqz p2, :cond_1

    :try_start_1
    iget-object v1, p0, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    const-class v0, LX/0Hw0;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    new-instance v0, LX/19Ri;

    invoke-direct {v0, v3, v1}, LX/19Ri;-><init>(ZLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/annotation/AnnotationFormatError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/TypeNotPresentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_1 .. :try_end_1} :catch_5

    :catch_3
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_1

    :catch_4
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_1

    :catch_5
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    :goto_1
    iput-object v0, p0, LX/1ZDB;->LIZJ:LX/19Ri;

    if-eqz p2, :cond_2

    :try_start_2
    iget-object v1, p0, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    const-class v0, LX/0FdD;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    new-instance v0, LX/19Ri;

    invoke-direct {v0, v3, v1}, LX/19Ri;-><init>(ZLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/annotation/AnnotationFormatError; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/TypeNotPresentException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_2 .. :try_end_2} :catch_8

    :catch_6
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_2

    :catch_7
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_2

    :catch_8
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    :goto_2
    iput-object v0, p0, LX/1ZDB;->LIZLLL:LX/19Ri;

    if-eqz p2, :cond_6

    :try_start_3
    iget-object v0, p0, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_5

    aget-object v1, v6, v2

    instance-of v0, v1, LX/0I0x;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Hw0;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0FdD;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/19Ri;

    invoke-direct {v0, v3, v1}, LX/19Ri;-><init>(ZLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/annotation/AnnotationFormatError; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/TypeNotPresentException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_3 .. :try_end_3} :catch_b

    :catch_9
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_4

    :catch_a
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    goto :goto_4

    :catch_b
    sget-object v0, LX/1ZDO;->LIZ:LX/19Ri;

    :goto_4
    iput-object v0, p0, LX/1ZDB;->LJ:LX/19Ri;

    iget-object v0, p0, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    iput-boolean v3, p0, LX/1ZDB;->LJFF:Z

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_5
.end method
