.class public final LX/006S;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01VS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01VS;


# direct methods
.method public constructor <init>(LX/01VS;)V
    .locals 0

    iput-object p1, p0, LX/006S;->LIZ:LX/01VS;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/006S;->LIZ:LX/01VS;

    invoke-virtual {v0}, LX/01VS;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/006S;->LIZ:LX/01VS;

    invoke-virtual {v0}, LX/01VS;->show()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LX/006S;->LIZ:LX/01VS;

    invoke-virtual {v0}, LX/01VS;->dismiss()V

    return-void
.end method
