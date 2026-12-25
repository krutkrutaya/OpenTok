.class public final LX/0ScP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0SbL;


# direct methods
.method public constructor <init>(LX/0SbL;)V
    .locals 0

    iput-object p1, p0, LX/0ScP;->LL:LX/0SbL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0ScP;->LL:LX/0SbL;

    invoke-interface {v0, p1}, LX/0SbL;->c(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
