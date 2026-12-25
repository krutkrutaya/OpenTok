.class public final LX/0XDC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0XDC;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0L8F;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0XDC;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    invoke-direct {v2, v1, v0}, LX/0XDC;-><init>(Ljava/util/List;LX/0L8F;)V

    sput-object v2, LX/0XDC;->LIZJ:LX/0XDC;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0L8F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/0L8F;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XDC;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0XDC;->LIZIZ:LX/0L8F;

    return-void
.end method
