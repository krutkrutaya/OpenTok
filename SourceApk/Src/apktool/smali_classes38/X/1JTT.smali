.class public final LX/1JTT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIE;


# instance fields
.field public final synthetic LIZ:LX/0MIE;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JTT;->LIZ:LX/0MIE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1JTT;->LIZ:LX/0MIE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MIE;->LIZ()V

    :cond_0
    return-void
.end method
