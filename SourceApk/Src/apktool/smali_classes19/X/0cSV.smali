.class public final LX/0cSV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BRB;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0BRB;Ljava/lang/String;LX/02xh;)V
    .locals 0

    iput-object p1, p0, LX/0cSV;->LL:LX/0BRB;

    iput-object p2, p0, LX/0cSV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cSV;->LLJJIJIIJIL:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0cSV;->LL:LX/0BRB;

    invoke-virtual {v0}, LX/0BRB;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cSV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0cSV;->LLJJIJIIJIL:Ljava/io/File;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0cTA;->LIZ(Ljava/io/File;LX/02xh;)V

    iget-object v1, p0, LX/0cSV;->LL:LX/0BRB;

    iget-object v0, p0, LX/0cSV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BRB;->LJI(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
