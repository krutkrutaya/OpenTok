.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final itemType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public final postScripts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "post_scripts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;->itemType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;->cardType:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;->postScripts:Ljava/util/List;

    return-void
.end method
