.class public final LX/14ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fQo;


# instance fields
.field public final synthetic LIZIZ:LX/03Bu;


# direct methods
.method public constructor <init>(LX/08vy;)V
    .locals 0

    iput-object p1, p0, LX/14ac;->LIZIZ:LX/03Bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/14ac;->LIZIZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method
