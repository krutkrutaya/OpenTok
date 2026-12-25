.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "display_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarDisplayRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;->displayRules:Ljava/util/List;

    return-void
.end method
