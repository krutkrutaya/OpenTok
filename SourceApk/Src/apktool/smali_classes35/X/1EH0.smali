.class public final LX/1EH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JVT;


# instance fields
.field public final synthetic LIZIZ:LX/1EGy;


# direct methods
.method public constructor <init>(LX/1EGy;)V
    .locals 0

    iput-object p1, p0, LX/1EH0;->LIZIZ:LX/1EGy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1EH0;->LIZIZ:LX/1EGy;

    iget-object v0, v0, LX/1EGy;->LIZ:LX/0Brn;

    invoke-interface {v0}, LX/0Brn;->release()V

    return-void
.end method
