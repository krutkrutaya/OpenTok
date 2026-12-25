.class public final LX/1RZP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ykm;


# instance fields
.field public final synthetic LIZ:LX/1RZF;


# direct methods
.method public constructor <init>(LX/1RZF;)V
    .locals 0

    iput-object p1, p0, LX/1RZP;->LIZ:LX/1RZF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1RZP;->LIZ:LX/1RZF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1RZP;->LIZ:LX/1RZF;

    invoke-static {v0}, LX/1RZF;->LIZ(LX/1RZF;)V

    iget-object v0, p0, LX/1RZP;->LIZ:LX/1RZF;

    invoke-virtual {v0}, LX/1RZF;->getTitleBarCallback()LX/0BUp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BUp;->LIZ()V

    :cond_0
    return-void
.end method
