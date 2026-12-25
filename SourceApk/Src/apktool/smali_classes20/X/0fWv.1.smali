.class public final LX/0fWv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:LX/0fX1;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fX1;LX/0fX0;Ljava/lang/String;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0fWv;->LIZ:LX/0fX1;

    iput-object p3, p0, LX/0fWv;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0fWv;->LIZJ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0fWv;->LIZ:LX/0fX1;

    new-instance v2, LX/0eXV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Downloaded image is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fWv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0fX1;->LLJJ()V

    iget-object v1, p0, LX/0fWv;->LIZJ:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0fWv;->LIZ:LX/0fX1;

    invoke-interface {v0}, LX/0fX1;->LIZ()V

    iget-object v0, p0, LX/0fWv;->LIZJ:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0fWv;->LIZ:LX/0fX1;

    new-instance v2, LX/0eXV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Downloaded image cancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fWv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0fX1;->LLJJ()V

    iget-object v1, p0, LX/0fWv;->LIZJ:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0fWv;->LIZ:LX/0fX1;

    new-instance v2, LX/0eXV;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0fX1;->LLJJ()V

    iget-object v0, p0, LX/0fWv;->LIZJ:LX/046Z;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
