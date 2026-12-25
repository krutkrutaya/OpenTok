.class public final LX/1EGz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JVT;


# instance fields
.field public final synthetic LIZIZ:LX/1EGu;


# direct methods
.method public constructor <init>(LX/1EGu;)V
    .locals 0

    iput-object p1, p0, LX/1EGz;->LIZIZ:LX/1EGu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1EGz;->LIZIZ:LX/1EGu;

    iget-object v0, v0, LX/1EGu;->LIZ:LX/0B1p;

    invoke-interface {v0}, LX/0B1p;->release()V

    return-void
.end method
