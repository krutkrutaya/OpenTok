.class public final synthetic LX/0pml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pms;


# instance fields
.field public final synthetic LIZ:LX/0pmc;

.field public final synthetic LIZIZ:J


# direct methods
.method public synthetic constructor <init>(LX/0pmc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pml;->LIZ:LX/0pmc;

    iput-wide p2, p0, LX/0pml;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    iget-object v0, p0, LX/0pml;->LIZ:LX/0pmc;

    iget-wide v1, p0, LX/0pml;->LIZIZ:J

    iget-object v0, v0, LX/0pmc;->LLJJIJIIJIL:LX/0plq;

    check-cast v0, LX/0plx;

    invoke-virtual {v0, v1, v2}, LX/0plx;->LIZIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
