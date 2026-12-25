.class public final LX/0q9y;
.super LX/07iz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0q9z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/07iz;-><init>()V

    iput-boolean p1, p0, LX/0q9y;->LL:Z

    return-void
.end method


# virtual methods
.method public final onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, LX/0q9z;->LIZ:LX/0q9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0q9z;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPostStopped(Landroid/app/Activity;)V
    .locals 1

    iget-boolean v0, p0, LX/0q9y;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0q9z;->LIZ:LX/0q9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0q9z;->LIZ(Landroid/app/Activity;)V

    return-void
.end method
