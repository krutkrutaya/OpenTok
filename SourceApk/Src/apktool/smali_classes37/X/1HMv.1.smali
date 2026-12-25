.class public final LX/1HMv;
.super Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1HMv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HMv;

    invoke-direct {v0}, LX/1HMv;-><init>()V

    sput-object v0, LX/1HMv;->LIZ:LX/1HMv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LocalEmb"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;-><init>(Ljava/lang/String;)V

    return-void
.end method
