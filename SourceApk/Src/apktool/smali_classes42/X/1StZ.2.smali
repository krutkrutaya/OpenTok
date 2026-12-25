.class public final LX/1StZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WkO;


# instance fields
.field public final synthetic LIZ:LX/1StU;


# direct methods
.method public constructor <init>(LX/1StU;)V
    .locals 0

    iput-object p1, p0, LX/1StZ;->LIZ:LX/1StU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(F)V
    .locals 1

    iget-object v0, p0, LX/1StZ;->LIZ:LX/1StU;

    iget-object v0, v0, LX/1StU;->LLJZIJLIL:LX/1Sta;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Sta;->LJFF(F)V

    :cond_0
    return-void
.end method

.method public final onExit()V
    .locals 1

    iget-object v0, p0, LX/1StZ;->LIZ:LX/1StU;

    invoke-virtual {v0}, LX/1StU;->exit()V

    return-void
.end method
