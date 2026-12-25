.class public final LX/1ayu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ag1;


# instance fields
.field public final synthetic LIZ:LX/1ayi;


# direct methods
.method public constructor <init>(LX/1ayi;)V
    .locals 0

    iput-object p1, p0, LX/1ayu;->LIZ:LX/1ayi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1FJr;)V
    .locals 1

    iget-object v0, p0, LX/1ayu;->LIZ:LX/1ayi;

    invoke-virtual {v0}, LX/1ayi;->getListener()LX/1ays;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ays;->LIZIZ(LX/1FJr;)V

    :cond_0
    return-void
.end method
