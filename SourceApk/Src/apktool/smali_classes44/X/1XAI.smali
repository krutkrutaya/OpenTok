.class public final LX/1XAI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S62;


# instance fields
.field public final synthetic LIZ:LX/1XAH;


# direct methods
.method public constructor <init>(LX/1XAC;)V
    .locals 0

    iput-object p1, p0, LX/1XAI;->LIZ:LX/1XAH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(D)V
    .locals 1

    iget-object v0, p0, LX/1XAI;->LIZ:LX/1XAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1XAH;->LIZIZ(D)V

    :cond_0
    return-void
.end method
