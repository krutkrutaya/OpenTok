.class public final LX/0PUl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/0J13;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0J13;J)V
    .locals 0

    iput-object p1, p0, LX/0PUl;->LIZ:LX/0J13;

    iput-wide p2, p0, LX/0PUl;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0PUl;->LIZ:LX/0J13;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0J13;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0PUl;->LIZ:LX/0J13;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0J13;->LIZIZ(Landroid/graphics/drawable/Animatable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0PUl;->LIZ:LX/0J13;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0J13;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed,imageUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/0MmQ;->LIZ:I

    iget-wide v1, p0, LX/0PUl;->LIZIZ:J

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v3, v0}, LX/0MmQ;->LIZIZ(Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0PUl;->LIZ:LX/0J13;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0J13;->LIZLLL(IILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess,imageUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/0MmQ;->LIZ:I

    iget-wide v1, p0, LX/0PUl;->LIZIZ:J

    const/4 v0, 0x1

    invoke-static {p3, v1, v2, v3, v0}, LX/0MmQ;->LIZIZ(Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method
