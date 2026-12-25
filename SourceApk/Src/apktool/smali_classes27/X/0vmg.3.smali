.class public final LX/0vmg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0vnV;

.field public final LIZIZ:LX/0wLS;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vqF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vnV;LX/0wLS;)V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0, p1, p2, v0}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/0vnV;LX/0wLS;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vnV;",
            "LX/0wLS;",
            "Ljava/util/List<",
            "+",
            "LX/0vqF;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vmg;->LIZ:LX/0vnV;

    iput-object p2, p0, LX/0vmg;->LIZIZ:LX/0wLS;

    iput-object p3, p0, LX/0vmg;->LIZJ:Ljava/util/List;

    return-void
.end method
