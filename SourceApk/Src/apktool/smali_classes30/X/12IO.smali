.class public final LX/12IO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/12IL;


# direct methods
.method public constructor <init>(LX/12IL;)V
    .locals 0

    iput-object p1, p0, LX/12IO;->LL:LX/12IL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/12IO;->LL:LX/12IL;

    invoke-virtual {v0}, LX/12IL;->LJFF()V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a5456

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/12Hs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/12IO;->LL:LX/12IL;

    iget-object v1, v0, LX/12IL;->LJ:LX/12IK;

    iget-object v0, v1, LX/12IK;->LJFF:LX/12Hs;

    if-ne v3, v0, :cond_0

    invoke-virtual {v1}, LX/12IK;->LIZ()V

    iput-object v2, v1, LX/12IK;->LJFF:LX/12Hs;

    iput-object v2, v1, LX/12IK;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/12IK;->LJII:Z

    :cond_0
    iget-object v0, p0, LX/12IO;->LL:LX/12IL;

    invoke-virtual {v0}, LX/12IL;->LJFF()V

    return-void
.end method
