.class public final LX/10zO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(IZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/10zO;->LIZ:Ljava/util/Map;

    iput p1, p0, LX/10zO;->LIZIZ:I

    iput-boolean p2, p0, LX/10zO;->LIZJ:Z

    return-void
.end method
