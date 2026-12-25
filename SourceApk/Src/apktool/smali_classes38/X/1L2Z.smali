.class public final LX/1L2Z;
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
.field public final synthetic LIZ:LX/1b3v;

.field public final synthetic LIZIZ:LX/0bJe;

.field public final synthetic LIZJ:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(LX/1b3v;LX/0bJe;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, LX/1L2Z;->LIZ:LX/1b3v;

    iput-object p2, p0, LX/1L2Z;->LIZIZ:LX/0bJe;

    iput-object p3, p0, LX/1L2Z;->LIZJ:Ljava/io/InputStream;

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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, "LottiePendant@e43e.loadLottieResource$smallOb$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1L2Z;->LIZ:LX/1b3v;

    iget-object v3, v0, LX/1b3v;->LLJLLIL:LX/01de;

    iget-object v2, p0, LX/1L2Z;->LIZIZ:LX/0bJe;

    iget-object v1, p0, LX/1L2Z;->LIZJ:Ljava/io/InputStream;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/01de;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01de;->setRepeatMode(I)V

    invoke-virtual {v3, v2}, LX/01de;->setImageAssetDelegate(LX/00Qs;)V

    const-string v0, "smallLottie"

    invoke-static {v1, v0}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v2

    new-instance v0, LX/1L2a;

    check-cast p1, LX/08c8;

    invoke-direct {v0, v3, p1}, LX/1L2a;-><init>(LX/01de;LX/08c8;)V

    invoke-virtual {v2, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v1, LX/1LS7;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LX/1LS7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00RH;->LIZ(LX/00R7;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
