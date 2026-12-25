.class public final LX/1XuA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0u3y;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0PlO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0PlO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0u3y;",
            ">;",
            "LX/0PlO;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XuA;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1XuA;->LIZIZ:LX/0PlO;

    return-void
.end method
