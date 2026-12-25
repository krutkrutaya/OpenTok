.class public final LX/1Y3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sui;


# instance fields
.field public final synthetic LL:LX/1Y3f;


# direct methods
.method public constructor <init>(LX/1Y3f;)V
    .locals 0

    iput-object p1, p0, LX/1Y3g;->LL:LX/1Y3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Y3g;->LL:LX/1Y3f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Y3f;->onChanged(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onExit()V
    .locals 1

    iget-object v0, p0, LX/1Y3g;->LL:LX/1Y3f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Y3f;->onExit()V

    :cond_0
    return-void
.end method
