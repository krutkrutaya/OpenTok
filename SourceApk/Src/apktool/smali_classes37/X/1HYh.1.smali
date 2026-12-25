.class public final LX/1HYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HYz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HYz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicList;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/MusicList;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HYh;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    iput-object p2, p0, LX/1HYh;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    return-void
.end method
