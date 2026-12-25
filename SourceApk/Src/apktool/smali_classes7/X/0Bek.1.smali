.class public final LX/0Bek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06tQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0BnM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0BgE;

.field public final synthetic LIZJ:LX/06tQ;


# direct methods
.method public constructor <init>(LX/06tQ;LX/0BgE;)V
    .locals 1

    iput-object p1, p0, LX/0Bek;->LIZJ:LX/06tQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Bek;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0Bek;->LIZIZ:LX/0BgE;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/io/File;)V
    .locals 5

    iget-object v1, p0, LX/0Bek;->LIZIZ:LX/0BgE;

    sget-object v0, LX/0BgE;->LLJJIJI:LX/0BgE;

    const-string v4, ".cnt"

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0Bek;->LIZJ:LX/06tQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BnL;->LIZ(Ljava/io/File;)LX/0BnL;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/02xh;

    iget-object v0, v3, LX/0BnL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06tQ;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BnL;->LIZ:Ljava/lang/String;

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/0Bek;->LIZ:Ljava/util/List;

    new-instance v1, LX/0BnO;

    iget-object v0, v3, LX/0BnL;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/0BnO;-><init>(Ljava/lang/String;Ljava/io/File;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Bek;->LIZJ:LX/06tQ;

    invoke-virtual {v0, p1}, LX/06tQ;->LJIILLIIL(Ljava/io/File;)LX/0BnL;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0BnL;->LIZ:Ljava/lang/String;

    if-eq v1, v4, :cond_2

    const-string v0, ".tmp"

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0Bek;->LIZ:Ljava/util/List;

    new-instance v1, LX/0BnO;

    iget-object v0, v3, LX/0BnL;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/0BnO;-><init>(Ljava/lang/String;Ljava/io/File;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Ljava/io/File;)V
    .locals 0

    return-void
.end method
