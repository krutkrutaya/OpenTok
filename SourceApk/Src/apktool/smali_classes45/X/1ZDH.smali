.class public final LX/1ZDH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/19Ri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19Ri<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ZDH;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1ZDH;->LIZIZ:Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, LX/19Ri;

    invoke-static {p1, p2}, LX/1ZCw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-direct {v2, v0, v1}, LX/19Ri;-><init>(ZLjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    new-instance v2, LX/19Ri;

    invoke-direct {v2, v3, v4}, LX/19Ri;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :catch_1
    new-instance v2, LX/19Ri;

    invoke-direct {v2, v3, v4}, LX/19Ri;-><init>(ZLjava/lang/Object;)V

    :goto_0
    iput-object v2, p0, LX/1ZDH;->LIZJ:LX/19Ri;

    return-void
.end method
