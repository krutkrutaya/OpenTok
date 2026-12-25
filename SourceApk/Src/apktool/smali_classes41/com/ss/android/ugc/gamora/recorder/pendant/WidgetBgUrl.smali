.class public final Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final foldUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fold_url"
    .end annotation
.end field

.field public final unfoldUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unfold_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;->unfoldUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetBgUrl;->foldUrl:Ljava/lang/String;

    return-void
.end method
