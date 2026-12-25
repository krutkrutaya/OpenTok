.class public final synthetic LX/0NXW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/silent/n;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/share/silent/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NXW;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/n;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    iget-object v2, p0, LX/0NXW;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/n;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    const v0, 0x7f0a105d

    if-ne p2, v0, :cond_2

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    const-string/jumbo v0, "sync_share_save_local"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIL(I)V

    return-void

    :cond_2
    const v0, 0x7f0a0fe6

    if-ne p2, v0, :cond_3

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    const-string/jumbo v0, "sync_share_save_line"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0a0ff2

    if-ne p2, v0, :cond_4

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    const-string/jumbo v0, "sync_share_save_messenger"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
