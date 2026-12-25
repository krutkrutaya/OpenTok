.class public final LX/0uPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;

.field public final synthetic LIZIZ:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0uPs;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0uPr;->LIZ:LX/0CIU;

    iput-object p2, p0, LX/0uPr;->LIZIZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0uPr;->LIZ:LX/0CIU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uPr;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0uPr;->LIZ:LX/0CIU;

    iget-object v0, p0, LX/0uPr;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
