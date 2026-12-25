.class public final LX/0Rtp;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NwD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0NwD;


# direct methods
.method public constructor <init>(LX/0NwD;)V
    .locals 0

    iput-object p1, p0, LX/0Rtp;->LIZ:LX/0NwD;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/0Rtp;->LIZ:LX/0NwD;

    invoke-virtual {v0}, LX/0NwD;->LJIIJ()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LX/0Rtp;->LIZ:LX/0NwD;

    invoke-virtual {v0}, LX/0NwD;->LJIIJ()V

    return-void
.end method
