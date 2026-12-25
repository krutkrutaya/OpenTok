.class public final LX/0qRT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EH9;


# instance fields
.field public final synthetic LIZ:LX/0GBv;


# direct methods
.method public constructor <init>(LX/0GBv;)V
    .locals 0

    iput-object p1, p0, LX/0qRT;->LIZ:LX/0GBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0qRT;->LIZ:LX/0GBv;

    invoke-interface {v0, p1}, LX/0GBv;->LIZ(Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    return-void
.end method
