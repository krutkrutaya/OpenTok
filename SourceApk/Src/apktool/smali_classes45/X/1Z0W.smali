.class public final LX/1Z0W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F0N;


# instance fields
.field public final synthetic LIZ:LX/0Qog;


# direct methods
.method public constructor <init>(LX/0Qog;)V
    .locals 0

    iput-object p1, p0, LX/1Z0W;->LIZ:LX/0Qog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;ZJJ)V
    .locals 1

    iget-object v0, p0, LX/1Z0W;->LIZ:LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Z0P;->LIZJ()V

    :cond_0
    return-void
.end method
