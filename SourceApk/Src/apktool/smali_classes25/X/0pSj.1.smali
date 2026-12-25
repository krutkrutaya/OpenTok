.class public final LX/0pSj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1VkC;

.field public final LIZJ:Ljava/util/UUID;


# direct methods
.method public constructor <init>(ZLX/1VkC;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0pSj;->LIZ:Z

    iput-object p2, p0, LX/0pSj;->LIZIZ:LX/1VkC;

    iput-object p3, p0, LX/0pSj;->LIZJ:Ljava/util/UUID;

    return-void
.end method
