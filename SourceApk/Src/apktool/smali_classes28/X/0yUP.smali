.class public final LX/0yUP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18CV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0y7d;

.field public final synthetic LLJJIJI:LX/0yUN;


# direct methods
.method public constructor <init>(LX/0y7d;LX/0yUN;)V
    .locals 1

    iput-object p1, p0, LX/0yUP;->LL:LX/0y7d;

    iput-object p2, p0, LX/0yUP;->LLJJIJI:LX/0yUN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/18CV;

    iget-object v0, p0, LX/0yUP;->LL:LX/0y7d;

    iget-object v0, v0, LX/0y7d;->LIZ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    :cond_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, LX/0yUP;->LLJJIJI:LX/0yUN;

    iget-object v3, p0, LX/0yUP;->LL:LX/0y7d;

    const-string v1, "key_short_video_context"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0yUN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p1, LX/18CV;->LIZIZ:Ljava/lang/String;

    const-string v0, "cut_compress_error"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "cut_compress_code"

    iget v0, p1, LX/18CV;->LIZ:I

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v2, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    const-string v0, "cut_compress_source"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "cut_compress_start_time"

    iget-wide v0, v3, LX/0y7d;->LIZLLL:J

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v1, LX/0yUF;

    iget-object v0, p0, LX/0yUP;->LLJJIJI:LX/0yUN;

    iget-object v2, v0, LX/0yUN;->LIZ:Landroid/app/Activity;

    const/16 v3, 0x277e

    const/4 v4, 0x0

    iget-object v6, v0, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, LX/0yUF;-><init>(Landroid/app/Activity;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0yUF;->LIZ()Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
