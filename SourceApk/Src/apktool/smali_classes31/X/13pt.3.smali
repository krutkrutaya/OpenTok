.class public final LX/13pt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/13pu;


# direct methods
.method public constructor <init>(LX/13pu;)V
    .locals 0

    iput-object p1, p0, LX/13pt;->LIZ:LX/13pu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/13pt;->LIZ:LX/13pu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13pu;->release()V

    :cond_0
    return-void
.end method
