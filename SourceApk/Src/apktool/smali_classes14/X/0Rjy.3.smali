.class public final synthetic LX/0Rjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RMU;

.field public final synthetic LLJJIJI:LX/010Q;


# direct methods
.method public synthetic constructor <init>(LX/0RMU;LX/010Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rjy;->LL:LX/0RMU;

    iput-object p2, p0, LX/0Rjy;->LLJJIJI:LX/010Q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rjy;->LL:LX/0RMU;

    iget-object v1, p0, LX/0Rjy;->LLJJIJI:LX/010Q;

    iget-object v0, v0, LX/0RMU;->LJ:LX/0GcF;

    invoke-virtual {v0, v1}, LX/0GcF;->LJLI(LX/010Q;)V

    return-void
.end method
