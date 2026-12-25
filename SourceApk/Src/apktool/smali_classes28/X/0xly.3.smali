.class public final LX/0xly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/filter/core/f;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;)V
    .locals 0

    iput-object p1, p0, LX/0xly;->LL:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0xly;->LL:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJIJIIJIL(Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
