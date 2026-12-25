.class public final LX/11kD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/11UO;


# direct methods
.method public constructor <init>(LX/05Kr;LX/11UP;)V
    .locals 0

    iput-object p1, p0, LX/11kD;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/11kD;->LIZIZ:LX/11UO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/11kD;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/11kD;->LIZIZ:LX/11UO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11UO;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
