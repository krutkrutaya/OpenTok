.class public final LX/01G3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02DQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/00v1;
    .locals 2

    new-instance p0, LX/00v1;

    invoke-direct {p0}, LX/00v1;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00v1;->LIZ:Z

    const/16 v0, 0x28a1

    iput v0, p0, LX/00v1;->LIZIZ:I

    iput-object p2, p0, LX/00v1;->LJFF:Ljava/lang/Throwable;

    new-instance v1, LX/010e;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/010e;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/00v1;->LIZLLL:LX/010e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "server error : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/00v1;->LJI:Ljava/lang/String;

    const/16 v0, 0x5b

    iput v0, p0, LX/00v1;->LJII:I

    return-object p0

    :cond_0
    const-string v0, "server error"

    goto :goto_0
.end method
