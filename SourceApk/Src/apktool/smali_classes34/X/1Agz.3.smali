.class public final LX/1Agz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Agy;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Bvt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Bvt<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Bvt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Agy;",
            ">;",
            "LX/0Bvt<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Agz;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Agz;->LIZIZ:LX/0Bvt;

    return-void
.end method
