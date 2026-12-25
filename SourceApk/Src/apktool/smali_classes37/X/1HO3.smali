.class public final LX/1HO3;
.super Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1HO3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HO3;

    invoke-direct {v0}, LX/1HO3;-><init>()V

    sput-object v0, LX/1HO3;->LIZ:LX/1HO3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Music"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;-><init>(Ljava/lang/String;)V

    return-void
.end method
