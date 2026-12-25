.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final convertStyle:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;
    .annotation runtime LX/03EW;
        value = "convert_style"
    .end annotation
.end field

.field public final darkIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_icon"
    .end annotation
.end field

.field public final inputHint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "place_holder"
    .end annotation
.end field

.field public final lightIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light_mode_icon"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_text"
    .end annotation
.end field

.field public final sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .annotation runtime LX/03EW;
        value = "sug"
    .end annotation
.end field

.field public final uniqueKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->uniqueKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->lightIcon:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->darkIcon:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->name:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->inputHint:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->convertStyle:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->uniqueKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->uniqueKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->lightIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->lightIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->darkIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->darkIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->inputHint:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->inputHint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->convertStyle:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->convertStyle:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->uniqueKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->lightIcon:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->darkIcon:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->name:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->inputHint:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->convertStyle:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
