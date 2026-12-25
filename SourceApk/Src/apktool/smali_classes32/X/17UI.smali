.class public final LX/17UI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0Phn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phn<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Phn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Phn<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17UI;->LL:LX/0Phn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/17UI;->LL:LX/0Phn;

    const-string v0, "user_name"

    invoke-virtual {v1, v0}, LX/0Phn;->P6(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
