.class public final LX/0uWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0Bgq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:LX/0uet;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0uet;)V
    .locals 0

    iput-object p1, p0, LX/0uWi;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0uWi;->LIZIZ:LX/0uet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Bgq;

    iget-object v1, p0, LX/0uWi;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0uWi;->LIZIZ:LX/0uet;

    invoke-interface {p1, v1, v0}, LX/0Bgq;->mx(Ljava/util/List;LX/0uet;)V

    return-void
.end method
