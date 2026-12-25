.class public final LX/01Ew$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01Ew;


# direct methods
.method public constructor <init>(LX/01Ew;)V
    .locals 1

    iput-object p1, p0, LX/01Ew$a;->LIZ:LX/01Ew;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onChange(Z)V
    .locals 1

    iget-object v0, p0, LX/01Ew$a;->LIZ:LX/01Ew;

    invoke-virtual {v0}, LX/01Ew;->LJ()V

    return-void
.end method
