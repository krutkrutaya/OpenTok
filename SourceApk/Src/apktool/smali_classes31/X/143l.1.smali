.class public final LX/143l;
.super LX/143k;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:LX/143n;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/143n;)V
    .locals 0

    iput-object p1, p0, LX/143l;->LL:Landroid/content/Intent;

    iput-object p2, p0, LX/143l;->LLJJIJI:LX/143n;

    invoke-direct {p0}, LX/143k;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/143l;->LL:Landroid/content/Intent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/143l;->LLJJIJI:LX/143n;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, LX/143n;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
