.class public final LX/15fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0zJu;


# direct methods
.method public constructor <init>(LX/0zJu;)V
    .locals 0

    iput-object p1, p0, LX/15fe;->LL:LX/0zJu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/15fe;->LL:LX/0zJu;

    iget-object v0, v0, LX/0zJu;->LLJJIJI:LX/0zIi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zIi;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v1, LX/0riX;

    invoke-direct {v1, p1}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/0s20;

    invoke-direct {v0, v1}, LX/0s20;-><init>(LX/0riX;)V

    invoke-static {v0}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    const/4 v0, 0x1

    return v0
.end method
