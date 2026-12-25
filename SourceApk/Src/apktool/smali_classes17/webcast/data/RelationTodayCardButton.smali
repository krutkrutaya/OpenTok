.class public final Lwebcast/data/RelationTodayCardButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/RelationTodayCardButton;->text:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RelationTodayCardButton;->uri:Ljava/lang/String;

    return-void
.end method
