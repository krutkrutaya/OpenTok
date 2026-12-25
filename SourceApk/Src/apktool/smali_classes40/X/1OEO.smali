.class public final LX/1OEO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KZB;


# instance fields
.field public final synthetic LL:LX/060a;


# direct methods
.method public constructor <init>(LX/060a;)V
    .locals 0

    iput-object p1, p0, LX/1OEO;->LL:LX/060a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bf(Z)V
    .locals 1

    iget-object v0, p0, LX/1OEO;->LL:LX/060a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/060a;->LIZ()V

    :cond_0
    return-void
.end method

.method public final cp()V
    .locals 2

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "avatar component load avatar image error"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1OEO;->LL:LX/060a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/060a;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
