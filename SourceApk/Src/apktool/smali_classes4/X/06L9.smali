.class public final LX/06L9;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05LB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05LB;


# direct methods
.method public constructor <init>(LX/05LB;)V
    .locals 0

    iput-object p1, p0, LX/06L9;->LIZ:LX/05LB;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/06L9;->LIZ:LX/05LB;

    invoke-virtual {v0}, LX/05LB;->LJIIJJI()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LX/06L9;->LIZ:LX/05LB;

    invoke-virtual {v0}, LX/05LB;->LJIIJJI()V

    return-void
.end method
