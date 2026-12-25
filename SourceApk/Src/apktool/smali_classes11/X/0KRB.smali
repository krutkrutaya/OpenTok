.class public final LX/0KRB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KRA;


# direct methods
.method public constructor <init>(LX/0KRA;)V
    .locals 0

    iput-object p1, p0, LX/0KRB;->LL:LX/0KRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KRB;->LL:LX/0KRA;

    iget-object v2, v0, LX/0KRA;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;->cD(Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method
