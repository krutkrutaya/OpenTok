.class public final LX/0A3H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(ZZLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0A3H;->LIZ:Z

    iput-object p3, p0, LX/0A3H;->LIZIZ:Ljava/util/Set;

    iput-boolean p2, p0, LX/0A3H;->LIZJ:Z

    return-void
.end method
