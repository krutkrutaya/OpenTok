.class public final LX/0bhK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vMr;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0bhJ;


# direct methods
.method public constructor <init>(LX/0bhJ;)V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0, v0, p1}, LX/0bhK;-><init>(Ljava/util/List;LX/0bhJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0bhJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0vMr;",
            ">;",
            "LX/0bhJ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bhK;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0bhK;->LIZIZ:LX/0bhJ;

    return-void
.end method
