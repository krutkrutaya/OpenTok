.class public final LX/0RsK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4u;


# instance fields
.field public final synthetic LIZ:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/0RsK;->LIZ:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PRn;Z)V
    .locals 1

    sget-object v0, LX/0PRn;->LIVE_PERMISSION_UPDATE:LX/0PRn;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0RsK;->LIZ:LX/0Rrw;

    invoke-virtual {v0, p1, p2}, LX/0Rrw;->LJIIZILJ(LX/0PRn;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0PRn;J)V
    .locals 0

    return-void
.end method
