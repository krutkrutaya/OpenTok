.class public final LX/1ZDC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZDB;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/19Ri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19Ri<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZDB;LX/1ZDF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZDC;->LIZ:LX/1ZDB;

    invoke-virtual {p2}, LX/1ZDF;->getAnnotationClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, LX/1ZDC;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ZDM;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/1ZDB;->LIZLLL:LX/19Ri;

    :goto_0
    iput-object v0, p0, LX/1ZDC;->LIZJ:LX/19Ri;

    return-void

    :cond_0
    iget-object v0, p1, LX/1ZDB;->LIZJ:LX/19Ri;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1ZDB;->LIZIZ:LX/19Ri;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/annotation/Annotation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/annotation/Annotation;",
            ">()TR;"
        }
    .end annotation

    iget-object v1, p0, LX/1ZDC;->LIZJ:LX/19Ri;

    iget-boolean v0, v1, LX/19Ri;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/19Ri;->LIZIZ:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/annotation/Annotation;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1ZDC;->LIZ:LX/1ZDB;

    iget-object v1, v0, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    iget-object v0, p0, LX/1ZDC;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    goto :goto_0
.end method
