.class public final Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchError;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchError;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchError;->code:Ljava/lang/String;

    return-void
.end method
