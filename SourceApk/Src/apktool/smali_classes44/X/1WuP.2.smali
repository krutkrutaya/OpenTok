.class public final LX/1WuP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1WhO;

.field public volatile LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1WhO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WuP;->LIZ:LX/1WhO;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WuP;->LIZIZ:Z

    return-void
.end method
