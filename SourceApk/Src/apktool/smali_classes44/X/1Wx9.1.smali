.class public final LX/1Wx9;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wwz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Wwz;


# direct methods
.method public constructor <init>(LX/1Wwz;)V
    .locals 0

    iput-object p1, p0, LX/1Wx9;->LIZ:LX/1Wwz;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/1Wx9;->LIZ:LX/1Wwz;

    invoke-virtual {v0}, LX/1Wwz;->LJIIJ()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LX/1Wx9;->LIZ:LX/1Wwz;

    invoke-virtual {v0}, LX/1Wwz;->LJIIJ()V

    return-void
.end method
