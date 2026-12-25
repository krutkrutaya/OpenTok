.class public final LX/0Fbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0FQP;

.field public final synthetic LLJJIJI:LX/09rG;


# direct methods
.method public constructor <init>(LX/0FQP;LX/09rG;)V
    .locals 0

    iput-object p1, p0, LX/0Fbd;->LL:LX/0FQP;

    iput-object p2, p0, LX/0Fbd;->LLJJIJI:LX/09rG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    move-object v4, p1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Fbd;->LL:LX/0FQP;

    iget-object v3, v0, LX/0FQP;->LJIIJJI:LX/038b;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Fbd;->LLJJIJI:LX/09rG;

    check-cast v0, LX/0AVZ;

    iget v2, v0, LX/0AVZ;->LLJLILLLLZIIL:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Fbd;->LLJJIJI:LX/09rG;

    check-cast v0, LX/0AVZ;

    iget-object v10, v0, LX/0AVZ;->LLLJIL:Ljava/lang/String;

    iput-object v7, v0, LX/0AVZ;->LLLJIL:Ljava/lang/String;

    invoke-interface/range {v3 .. v10}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method
