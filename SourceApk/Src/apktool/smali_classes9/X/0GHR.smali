.class public final LX/0GHR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03GG;


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 0

    iput-object p1, p0, LX/0GHR;->LL:LX/03GG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0GHR;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03AU;->getSubViewListener()LX/0GF3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GF3;->closeViewClick()V

    :cond_0
    return-void
.end method
