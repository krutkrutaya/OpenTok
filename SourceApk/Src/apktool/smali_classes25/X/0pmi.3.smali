.class public final synthetic LX/0pmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmr;


# instance fields
.field public final synthetic LIZ:LX/0pmb;

.field public final synthetic LIZIZ:LX/0pmJ;

.field public final synthetic LIZJ:J


# direct methods
.method public synthetic constructor <init>(LX/0pmb;LX/0pmJ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmi;->LIZ:LX/0pmb;

    iput-object p2, p0, LX/0pmi;->LIZIZ:LX/0pmJ;

    iput-wide p3, p0, LX/0pmi;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget-object v0, p0, LX/0pmi;->LIZ:LX/0pmb;

    iget-object v3, p0, LX/0pmi;->LIZIZ:LX/0pmJ;

    iget-wide v1, p0, LX/0pmi;->LIZJ:J

    iget-object v0, v0, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    check-cast v0, LX/0plw;

    invoke-virtual {v0, v3, v1, v2}, LX/0plw;->LJFF(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
