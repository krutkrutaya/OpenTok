.class public final LX/1LKi;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1LKT;


# direct methods
.method public constructor <init>(LX/1LKT;)V
    .locals 0

    iput-object p1, p0, LX/1LKi;->LIZ:LX/1LKT;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, LX/1LKi;->LIZ:LX/1LKT;

    invoke-virtual {v0}, LX/1LKT;->LJIILJJIL()V

    return-void
.end method
