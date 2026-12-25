.class public final LX/0qXx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0qXx;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qXx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qXx;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/1atP;->LIZ:LX/1atP;

    iget-object v4, p0, LX/0qXx;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0qXx;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0qXx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1}, LX/052H;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1atP;->LIZJ(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1atP;->LIZJ(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    return-object v2
.end method
