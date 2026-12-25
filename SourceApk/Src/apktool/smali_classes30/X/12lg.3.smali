.class public final LX/12lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/draft/DraftSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftSettingFragment;)V
    .locals 0

    iput-object p1, p0, LX/12lg;->LL:Lcom/ss/android/ugc/aweme/tools/draft/DraftSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    sget-object v1, LX/0B7u;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "posted_draft_status"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/12lg;->LL:Lcom/ss/android/ugc/aweme/tools/draft/DraftSettingFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftSettingFragment;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftSettingFragment;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    if-eqz p2, :cond_2

    const-string v2, "on"

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v3, v1}, LX/12lh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "to_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_posted_draft_toggle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v2, "off"

    goto :goto_0
.end method
