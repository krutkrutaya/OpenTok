.class public final LX/1DZS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ujb;


# instance fields
.field public final synthetic LIZ:LX/1DZR;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DZR;Ljava/lang/String;Ljava/lang/String;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/1DZS;->LIZ:LX/1DZR;

    iput-object p2, p0, LX/1DZS;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1DZS;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1DZS;->LIZLLL:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1DXs;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download fail, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1DXs;->LIZJ:Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1DZS;->LIZLLL:LX/08c6;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1DXs;->LIZJ:Ljava/lang/Throwable;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "download failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/1DXs;)V
    .locals 5

    iget-object v2, p0, LX/1DZS;->LIZ:LX/1DZR;

    iget-object v1, p0, LX/1DZS;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DZS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1DZR;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02xh;

    invoke-direct {v2, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DZS;->LIZ:LX/1DZR;

    iget-object v1, p0, LX/1DZS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0FCP;->LIZJ(LX/02xh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DZS;->LIZLLL:LX/08c6;

    invoke-interface {v0, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1DZS;->LIZLLL:LX/08c6;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FIle in  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DZS;->LIZ:LX/1DZR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " doesnot match md5"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/1DXs;)V
    .locals 0

    return-void
.end method
