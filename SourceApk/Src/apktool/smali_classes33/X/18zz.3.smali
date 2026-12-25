.class public final LX/18zz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1902;


# instance fields
.field public final synthetic LIZ:LX/18zy;


# direct methods
.method public constructor <init>(LX/18zy;)V
    .locals 0

    iput-object p1, p0, LX/18zz;->LIZ:LX/18zy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/18zz;->LIZ:LX/18zy;

    iget-object v0, v0, LX/18zy;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18zz;->LIZ:LX/18zy;

    iget-object v0, v0, LX/18zy;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
