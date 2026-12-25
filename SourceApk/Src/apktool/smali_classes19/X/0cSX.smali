.class public final LX/0cSX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0BRB;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0BRB;)V
    .locals 1

    iput-object p1, p0, LX/0cSX;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cSX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cSX;->LLJJIJIIJIL:LX/0BRB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0cSX;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cSX;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/0cSX;->LLJJIJIIJIL:LX/0BRB;

    invoke-virtual {v0}, LX/0BRB;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cSX;->LL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cSX;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BQd;->LIZ(LX/02xh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cSX;->LLJJIJIIJIL:LX/0BRB;

    iget-object v0, p0, LX/0cSX;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BRB;->LJI(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v1, p0, LX/0cSX;->LLJJIJIIJIL:LX/0BRB;

    new-instance v0, LX/0Q9Z;

    invoke-direct {v0, v2}, LX/0Q9Z;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
