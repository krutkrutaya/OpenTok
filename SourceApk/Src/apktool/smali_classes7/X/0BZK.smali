.class public final LX/0BZK;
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
    name = "b"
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

.field public final synthetic LIZIZ:LX/06tQ;


# direct methods
.method public constructor <init>(LX/06tQ;)V
    .locals 1

    iput-object p1, p0, LX/0BZK;->LIZIZ:LX/06tQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BZK;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, LX/0BZK;->LIZIZ:LX/06tQ;

    invoke-virtual {v0, p1}, LX/06tQ;->LJIILLIIL(Ljava/io/File;)LX/0BnL;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0BnL;->LIZ:Ljava/lang/String;

    const-string v0, ".cnt"

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0BZK;->LIZ:Ljava/util/List;

    new-instance v1, LX/0BnO;

    iget-object v0, v3, LX/0BnL;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/0BnO;-><init>(Ljava/lang/String;Ljava/io/File;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/io/File;)V
    .locals 0

    return-void
.end method
