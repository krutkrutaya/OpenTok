.class public final LX/0xEz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0xFf;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0xFf;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0xFf;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xEz;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0xEz;->LIZIZ:LX/0xFf;

    iput-wide p3, p0, LX/0xEz;->LIZJ:J

    return-void
.end method
