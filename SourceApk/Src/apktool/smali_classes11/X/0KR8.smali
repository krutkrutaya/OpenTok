.class public final LX/0KR8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KR7;


# direct methods
.method public constructor <init>(LX/0KR7;)V
    .locals 0

    iput-object p1, p0, LX/0KR8;->LL:LX/0KR7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0KR8;->LL:LX/0KR7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KR7;->LIZIZ(Z)V

    return-void
.end method
