.class public final Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySettingModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final ad:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ad"
    .end annotation
.end field

.field public final history:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "history"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySettingModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySettingModel;->ad:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySettingModel;->history:Ljava/lang/Integer;

    return-void
.end method
