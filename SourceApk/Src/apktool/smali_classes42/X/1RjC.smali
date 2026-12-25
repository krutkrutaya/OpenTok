.class public final LX/1RjC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ZLjava/util/Map;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1RjC;->LIZ:Z

    iput-object p2, p0, LX/1RjC;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1RjC;->LIZJ:Ljava/lang/Throwable;

    return-void
.end method
