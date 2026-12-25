.class public final LX/15qQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/15qF;


# direct methods
.method public constructor <init>(LX/15qF;)V
    .locals 0

    iput-object p1, p0, LX/15qQ;->LL:LX/15qF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 6

    iget-object v5, p0, LX/15qQ;->LL:LX/15qF;

    iget-wide v3, v5, LX/15qF;->LJJIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iput-wide v1, v5, LX/15qF;->LJJIZ:J

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/15qF;->LJJJ:Z

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/15qF;->LJIILL()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/15qF;->LJJJ:Z

    goto :goto_0
.end method
