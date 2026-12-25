.class public final synthetic LX/1Wvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:LX/1WvX;


# direct methods
.method public synthetic constructor <init>(LX/1WvX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wvt;->LIZ:LX/1WvX;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1Wvt;->LIZ:LX/1WvX;

    iget-object v0, v1, LX/1WvX;->LJI:LX/0RmG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    :cond_0
    iget-object v0, v1, LX/1WvX;->LJII:LX/0RmG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    :cond_1
    return-void
.end method
