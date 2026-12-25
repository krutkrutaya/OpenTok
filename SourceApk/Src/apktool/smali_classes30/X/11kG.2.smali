.class public final LX/11kG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/11UO;


# direct methods
.method public constructor <init>(LX/11UO;)V
    .locals 0

    iput-object p1, p0, LX/11kG;->LIZ:LX/11UO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/11kG;->LIZ:LX/11UO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11UO;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
