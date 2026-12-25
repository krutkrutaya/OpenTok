.class public final LX/1VM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Wv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Wv<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1VM2;

.field public final synthetic LIZIZ:LX/05Wv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Wv<",
            "LX/08sY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Wv;LX/1VM2;)V
    .locals 0

    iput-object p2, p0, LX/1VM4;->LIZ:LX/1VM2;

    iput-object p1, p0, LX/1VM4;->LIZIZ:LX/05Wv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1VM4;->LIZ:LX/1VM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1VM4;->LIZIZ:LX/05Wv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/05Wv;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VM4;->LIZ:LX/1VM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1VM4;->LIZIZ:LX/05Wv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/05Wv;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    check-cast p2, LX/08sY;

    iget-object v0, p0, LX/1VM4;->LIZ:LX/1VM2;

    invoke-virtual {v0, p1, p2, p3}, LX/1VM2;->LJI(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V

    iget-object v0, p0, LX/1VM4;->LIZIZ:LX/05Wv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/05Wv;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VM4;->LIZ:LX/1VM2;

    invoke-virtual {v0, p1}, LX/1VM2;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VM4;->LIZIZ:LX/05Wv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05Wv;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1VM4;->LIZ:LX/1VM2;

    invoke-virtual {v0, p1, p2}, LX/1VM2;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1VM4;->LIZIZ:LX/05Wv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/05Wv;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFrescoLoadImgFailure, id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VM4;->LIZ:LX/1VM2;

    invoke-virtual {v0, p1, p2}, LX/1VM2;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VM4;->LIZIZ:LX/05Wv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/05Wv;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
