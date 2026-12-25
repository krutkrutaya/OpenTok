.class public final LX/0wqs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0372;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1V97;->LIZ:LX/1V97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0372;->LJJLIL(Z)V

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    iput-object v1, p0, LX/0wqs;->LIZ:LX/0372;

    return-void
.end method
