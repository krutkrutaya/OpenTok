.class public final synthetic LX/0pmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pms;


# instance fields
.field public final synthetic LIZ:LX/0pmc;

.field public final synthetic LIZIZ:LX/0pmJ;

.field public final synthetic LIZJ:J


# direct methods
.method public synthetic constructor <init>(LX/0pmc;LX/0pmJ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmk;->LIZ:LX/0pmc;

    iput-object p2, p0, LX/0pmk;->LIZIZ:LX/0pmJ;

    iput-wide p3, p0, LX/0pmk;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget-object v0, p0, LX/0pmk;->LIZ:LX/0pmc;

    iget-object v3, p0, LX/0pmk;->LIZIZ:LX/0pmJ;

    iget-wide v1, p0, LX/0pmk;->LIZJ:J

    iget-object v0, v0, LX/0pmc;->LLJJIJIIJIL:LX/0plq;

    check-cast v0, LX/0plx;

    invoke-virtual {v0, v3, v1, v2}, LX/0plx;->LJFF(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
