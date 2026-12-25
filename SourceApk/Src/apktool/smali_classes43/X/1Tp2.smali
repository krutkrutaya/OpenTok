.class public final LX/1Tp2;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0SJa;


# direct methods
.method public constructor <init>(LX/0SJa;)V
    .locals 0

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    iput-object p1, p0, LX/1Tp2;->LIZ:LX/0SJa;

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/1Tp2;->LIZ:LX/0SJa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SJa;->LJJIJIL()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    invoke-virtual {p0}, LX/1Tp2;->onChanged()V

    return-void
.end method
