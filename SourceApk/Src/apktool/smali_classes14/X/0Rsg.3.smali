.class public final LX/0Rsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4u;


# instance fields
.field public final synthetic LIZ:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrx;)V
    .locals 0

    iput-object p1, p0, LX/0Rsg;->LIZ:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PRn;Z)V
    .locals 1

    iget-object v0, p0, LX/0Rsg;->LIZ:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rsg;->LIZ:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIZ:LX/0RsM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RsM;->LJI()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0PRn;J)V
    .locals 0

    return-void
.end method
