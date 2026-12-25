.class public final LX/0H5J;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H5H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0H5H;


# direct methods
.method public constructor <init>(LX/0H5H;Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 0

    iput-object p1, p0, LX/0H5J;->LIZ:LX/0H5H;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object v1, p0, LX/0H5J;->LIZ:LX/0H5H;

    iget-object v0, v1, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0H5H;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method
