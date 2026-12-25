.class public final LX/1XxC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XxB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:[I

.field public final LJ:[I

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, LX/1Xxu;->LIZ()Z

    move-result v4

    invoke-static {}, LX/1Xxz;->LIZ()I

    move-result v3

    invoke-static {}, LX/1Xxy;->LIZ()I

    move-result v2

    invoke-static {}, LX/1Xxq;->LIZ()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getCompileVideoSize(I)[I

    move-result-object v1

    invoke-static {}, LX/1Xxr;->LIZ()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getCompileVideoSize(I)[I

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/1XxC;->LIZ:Z

    iput v3, p0, LX/1XxC;->LIZIZ:I

    iput v2, p0, LX/1XxC;->LIZJ:I

    iput-object v1, p0, LX/1XxC;->LIZLLL:[I

    iput-object v0, p0, LX/1XxC;->LJ:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XxC;->LJFF:Z

    return-void
.end method
