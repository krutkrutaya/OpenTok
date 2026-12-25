.class public final LX/0cMy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;


# direct methods
.method public constructor <init>(JLjava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;)V
    .locals 0

    iput-wide p1, p0, LX/0cMy;->LL:J

    iput-object p3, p0, LX/0cMy;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0cMy;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0cMy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p6, p0, LX/0cMy;->LLJJJ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0cRk;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0cMy;->LL:J

    sub-long/2addr v5, v0

    const/4 v3, 0x1

    iget-object v7, p0, LX/0cMy;->LLJJIJI:Ljava/lang/String;

    const-string v8, ""

    move v4, v2

    invoke-static/range {v2 .. v8}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0cph;->LIZ:LX/0cph;

    iget-object v2, p0, LX/0cMy;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0cMy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    invoke-static {v2, p1, v0}, LX/0cph;->LJIILJJIL(Landroid/content/Context;LX/0cRk;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/04OU;->LJI(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v2, p0, LX/0cMy;->LLJJJ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v1, p0, LX/0cMy;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0cph;->LJ(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
