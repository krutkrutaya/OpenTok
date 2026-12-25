.class public final LX/0R4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R4h;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/0R4i;->LIZ:LX/05Kr;

    iput-object p1, p0, LX/0R4i;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04J8;)Z
    .locals 4

    iget-object v0, p0, LX/0R4i;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0R4i;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v2}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
