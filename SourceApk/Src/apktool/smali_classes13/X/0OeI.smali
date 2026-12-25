.class public final LX/0OeI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/0OeF;

.field public final synthetic LLJJIJI:LX/0OeH;


# direct methods
.method public constructor <init>(LX/0OeF;LX/0OeH;)V
    .locals 0

    iput-object p1, p0, LX/0OeI;->LL:LX/0OeF;

    iput-object p2, p0, LX/0OeI;->LLJJIJI:LX/0OeH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    iget-object v2, p0, LX/0OeI;->LL:LX/0OeF;

    new-instance v1, LX/0OeH;

    iget-object v0, p0, LX/0OeI;->LLJJIJI:LX/0OeH;

    invoke-direct {v1, v0}, LX/0OeH;-><init>(LX/0OeH;)V

    invoke-interface {v2, p1, p2, v1}, LX/0OeF;->LIZ(Landroid/view/View;LX/01AQ;LX/0OeH;)LX/01AQ;

    return-object p2
.end method
