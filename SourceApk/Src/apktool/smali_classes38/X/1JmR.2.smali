.class public final LX/1JmR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RyR;


# instance fields
.field public final synthetic LIZ:LX/1JmK;


# direct methods
.method public constructor <init>(LX/1JmK;)V
    .locals 0

    iput-object p1, p0, LX/1JmR;->LIZ:LX/1JmK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1JmR;->LIZ:LX/1JmK;

    const-string v1, "isInMultiGuest"

    invoke-virtual {v0, v1, p1}, LX/1JmK;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1JmR;->LIZ:LX/1JmK;

    invoke-virtual {v0, v1, p1}, LX/1JmK;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method
