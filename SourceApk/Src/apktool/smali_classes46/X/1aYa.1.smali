.class public final LX/1aYa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aYd;


# instance fields
.field public final LIZ:LX/1aYc;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1aYb;

    invoke-direct {v0}, LX/1aYb;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1aYa;->LIZ:LX/1aYc;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/starship/trace/span/Span;)V
    .locals 1

    iget-object v0, p0, LX/1aYa;->LIZ:LX/1aYc;

    invoke-interface {v0, p1}, LX/1aYc;->LIZ(Lcom/bytedance/android/starship/trace/span/Span;)V

    return-void
.end method
