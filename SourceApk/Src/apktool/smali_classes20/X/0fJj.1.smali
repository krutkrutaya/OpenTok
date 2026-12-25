.class public final LX/0fJj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0fK1;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0fJg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fK1;)V
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0fJj;-><init>(LX/0fK1;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/0fK1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fK1;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0fJg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fJj;->LIZ:LX/0fK1;

    iput-object p2, p0, LX/0fJj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0fJj;->LIZJ:Ljava/util/List;

    return-void
.end method
