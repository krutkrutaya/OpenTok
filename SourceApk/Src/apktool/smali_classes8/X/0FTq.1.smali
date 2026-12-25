.class public final LX/0FTq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FU0;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FTq;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0FTq;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, LX/0FTq;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    const-string/jumbo v0, "spark_schema"

    sput-object v0, LX/0FTq;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "spark_start"

    sput-object v0, LX/0FTq;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/0FTq;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0FU0;

    if-eqz v0, :cond_0

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    check-cast v2, LX/0FU0;

    iget-object v0, v2, LX/0FU0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    sget-object v0, LX/0FTq;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    sget-object v0, LX/0FTq;->LIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
