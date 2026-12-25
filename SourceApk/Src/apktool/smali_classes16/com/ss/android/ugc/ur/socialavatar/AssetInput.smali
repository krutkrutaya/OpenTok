.class public final Lcom/ss/android/ugc/ur/socialavatar/AssetInput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/ur/socialavatar/AssetInput;->uri:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/ur/socialavatar/AssetInput;->url:Ljava/lang/String;

    return-void
.end method
