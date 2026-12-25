.class public final LX/1UGD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ARQ;


# instance fields
.field public final synthetic LIZ:LX/0ARU;


# direct methods
.method public constructor <init>(LX/0ARW;)V
    .locals 0

    iput-object p1, p0, LX/1UGD;->LIZ:LX/0ARU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1UGD;->LIZ:LX/0ARU;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ARW;

    iget-object v0, v0, LX/0ARW;->LIZ:LX/0ARQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ARQ;->LIZIZ()V

    :cond_0
    return-void
.end method
