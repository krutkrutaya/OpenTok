.class public final LX/17YV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 0

    iput-object p1, p0, LX/17YV;->LL:LX/1Btg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/17YV;->LL:LX/1Btg;

    if-eqz v2, :cond_0

    const-string v1, "star_comment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
