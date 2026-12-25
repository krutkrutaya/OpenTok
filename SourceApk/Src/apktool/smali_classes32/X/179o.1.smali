.class public final LX/179o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 0

    iput-object p1, p0, LX/179o;->LL:LX/0Sln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/179o;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCallback()LX/179p;

    move-result-object v0

    invoke-interface {v0}, LX/179p;->LIZIZ()V

    return-void
.end method
