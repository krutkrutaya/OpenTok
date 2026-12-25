.class public final LX/0xS8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xSG;

.field public final synthetic LIZIZ:LX/0xS7;


# direct methods
.method public constructor <init>(LX/0xS7;LX/0xSG;)V
    .locals 0

    iput-object p2, p0, LX/0xS8;->LIZ:LX/0xSG;

    iput-object p1, p0, LX/0xS8;->LIZIZ:LX/0xS7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, "VideoProcessor@449d.postConcatFinishActions$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xS8;->LIZ:LX/0xSG;

    iget v0, v0, LX/0xSG;->LIZLLL:I

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0xS8;->LIZIZ:LX/0xS7;

    iget-object v2, v3, LX/0xS7;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xS7;->LLJJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->v31()V

    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
