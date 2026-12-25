.class public final LX/13b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZQT;


# instance fields
.field public final synthetic LIZ:LX/13b3;


# direct methods
.method public constructor <init>(LX/13b3;)V
    .locals 0

    iput-object p1, p0, LX/13b2;->LIZ:LX/13b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/13b2;->LIZ:LX/13b3;

    iget-object v0, v0, LX/13b3;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13bA;->refresh()V

    :cond_0
    return-void
.end method
