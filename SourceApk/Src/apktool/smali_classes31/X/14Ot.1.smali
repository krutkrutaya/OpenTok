.class public final LX/14Ot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Za;


# instance fields
.field public final synthetic LIZ:LX/14Ou;


# direct methods
.method public constructor <init>(LX/14cu;)V
    .locals 0

    iput-object p1, p0, LX/14Ot;->LIZ:LX/14Ou;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/14Ot;->LIZ:LX/14Ou;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {v2, v0, v1}, LX/14Ou;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/14Ot;->LIZ:LX/14Ou;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Ou;->LIZIZ()V

    :cond_0
    return-void
.end method
