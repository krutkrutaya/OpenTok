.class public final LX/0qz5;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final transient LLJJIJIIJIL:LX/0QOy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOy<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QOy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QOy<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "response == null"

    invoke-static {p1, v0}, LX/0Qiu;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HTTP "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0QOy;->LIZ:LX/06sL;

    iget v0, v0, LX/06sL;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0QOy;->LIZ:LX/06sL;

    iget-object v0, v0, LX/06sL;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/0QOy;->LIZ:LX/06sL;

    iget v0, v1, LX/06sL;->LLJJIJIIJIL:I

    iput v0, p0, LX/0qz5;->LL:I

    iget-object v0, v1, LX/06sL;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0qz5;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0qz5;->LLJJIJIIJIL:LX/0QOy;

    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, LX/0qz5;->LL:I

    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qz5;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public response()LX/0QOy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0QOy<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0qz5;->LLJJIJIIJIL:LX/0QOy;

    return-object v0
.end method
