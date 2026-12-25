.class public final Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final infoContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "info_content"
    .end annotation
.end field

.field public final infoTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "info_title"
    .end annotation
.end field

.field public final isPhoto:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_photo"
    .end annotation
.end field

.field public final messageType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public final transient onSheetCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final panelImplId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_impl_id"
    .end annotation
.end field

.field public final sugMobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sug_mob_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final wordContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sug_word_content"
    .end annotation
.end field

.field public final wordId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sug_words_id"
    .end annotation
.end field

.field public final wordImprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sug_impr_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->panelImplId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->infoTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->infoContent:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->wordImprId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->wordId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->wordContent:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->sugMobParams:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->isPhoto:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->messageType:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->onSheetCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final isPhoto()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->isPhoto:Ljava/lang/Integer;

    return-object v0
.end method
