.class public final LX/1Toz;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Tow;


# direct methods
.method public constructor <init>(LX/1Tow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Toz;->LIZ:LX/1Tow;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/1Toz;->LIZ:LX/1Tow;

    invoke-virtual {v0}, LX/1Tow;->LJIIIZ()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LX/1Toz;->LIZ:LX/1Tow;

    invoke-virtual {v0}, LX/1Tow;->LJIIIZ()V

    return-void
.end method
