.class public final LX/0OX6;
.super LX/0DMD;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0OX6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OX6;

    invoke-direct {v0}, LX/0OX6;-><init>()V

    sput-object v0, LX/0OX6;->LIZIZ:LX/0OX6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DMD;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    invoke-static {}, LX/0C7B;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;->detailVerticalCount:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
