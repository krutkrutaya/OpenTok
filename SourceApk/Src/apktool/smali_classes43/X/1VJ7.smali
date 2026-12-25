.class public final LX/1VJ7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/intelligent/LiveInnerPushIntelligentShowCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/1VJA;

.field public LIZIZ:Ljava/lang/Runnable;

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/1VJA;->LL:LX/1VJA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1VJ7;->LIZ:LX/1VJA;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1VJ7;->LIZIZ:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1VJ7;->LIZJ:J

    iput-object v2, p0, LX/1VJ7;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VJ7;->LJ:Z

    return-void
.end method
