.class public final LX/1U3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1U3h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U3g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1U3h<",
        "LX/1U3b;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1U3V;


# direct methods
.method public constructor <init>(LX/1U3V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U3f;->LIZ:LX/1U3V;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1U3k;LX/0EC7;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U3k;",
            "LX/0EC7;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1U3i;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1U3f;->LIZ:LX/1U3V;

    iget-boolean v0, v0, LX/1U3V;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The result of suspend request require not null type but request fail. path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0EC7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/1U3i;

    iget-object v0, p1, LX/1U3i;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    instance-of v0, p1, LX/1U3j;

    if-eqz v0, :cond_2

    check-cast p1, LX/1U3j;

    iget-object v1, p1, LX/1U3j;->LIZ:LX/1U3b;

    iget-object v0, p0, LX/1U3f;->LIZ:LX/1U3V;

    invoke-static {v1, v0, p2}, LX/1U3Z;->LIZ(LX/1U3b;LX/1U3V;LX/0EC7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
