.class public final LX/1T7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1T7X;


# direct methods
.method public constructor <init>(LX/1T7X;)V
    .locals 0

    iput-object p1, p0, LX/1T7b;->LL:LX/1T7X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/1T7b;->LL:LX/1T7X;

    iget-boolean v0, v2, LX/1T7X;->LLLJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, v2, LX/1T7X;->LLLILZJ:Z

    const-string v0, "long_press"

    invoke-virtual {v2, v0}, LX/1T7X;->LLLLILI(Ljava/lang/String;)V

    return v1
.end method
