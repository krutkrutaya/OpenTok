.class public final LX/1HzV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OT2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OT2<",
        "LX/1HZ0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/io/File;

.field public final synthetic LIZIZ:LX/1HzW;


# direct methods
.method public constructor <init>(LX/02xh;LX/1HzW;)V
    .locals 0

    iput-object p1, p0, LX/1HzV;->LIZ:Ljava/io/File;

    iput-object p2, p0, LX/1HzV;->LIZIZ:LX/1HzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HYz;)V
    .locals 2

    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    iget-object v0, p0, LX/1HzV;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HzV;->LIZIZ:LX/1HzW;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1HzW;->LIZ(Z)V

    return-void
.end method

.method public final LIZIZ(LX/1HZ3;)V
    .locals 2

    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    iget-object v0, p0, LX/1HzV;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HzV;->LIZIZ:LX/1HzW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HzW;->LIZ(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    sget-object v1, LX/0q4u;->LIZ:LX/0q4u;

    iget-object v0, p0, LX/1HzV;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0q4u;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HzV;->LIZIZ:LX/1HzW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HzW;->LIZ(Z)V

    return-void
.end method
