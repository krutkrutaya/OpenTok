.class public final Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entry_schema"
    .end annotation
.end field

.field public final showRedDot:Z
    .annotation runtime LX/03EW;
        value = "show_red_dot"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;->showRedDot:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;->schemaUrl:Ljava/lang/String;

    return-void
.end method
