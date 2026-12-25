.class public final LX/0pj1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0pj2;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:LX/0pWP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0pj1;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0pj1;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0pj2;->BGM:LX/0pj2;

    iput-object v0, p0, LX/0pj1;->LIZJ:LX/0pj2;

    const/4 v0, 0x1

    iput v0, p0, LX/0pj1;->LJ:I

    sget-object v0, LX/0pWP;->MIX_WITH_MIC:LX/0pWP;

    iput-object v0, p0, LX/0pj1;->LJFF:LX/0pWP;

    return-void
.end method
