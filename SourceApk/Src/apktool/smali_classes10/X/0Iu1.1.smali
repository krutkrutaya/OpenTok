.class public final LX/0Iu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Iu3;

.field public final LIZIZ:LX/0FhQ;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ir2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Iu3;",
            "LX/0FhQ;",
            "Ljava/util/List<",
            "LX/0Ir2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iu1;->LIZ:LX/0Iu3;

    iput-object p2, p0, LX/0Iu1;->LIZIZ:LX/0FhQ;

    iput-object p3, p0, LX/0Iu1;->LIZJ:Ljava/util/List;

    return-void
.end method
