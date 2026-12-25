.class public final LX/1LKj;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/032V;


# direct methods
.method public constructor <init>(LX/032V;)V
    .locals 0

    iput-object p1, p0, LX/1LKj;->LIZ:LX/032V;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/1LKj;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->LJIIL()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LX/1LKj;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->LJIIL()V

    return-void
.end method
