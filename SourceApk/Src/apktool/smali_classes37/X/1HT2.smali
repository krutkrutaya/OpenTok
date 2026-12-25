.class public final LX/1HT2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HT3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public LIZLLL:LX/1Em4;

.field public LJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

.field public LJFF:LX/03Bu;

.field public LJI:LX/03CW;

.field public LJII:LX/1HT4;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HT2;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1HT2;->LIZIZ:Z

    iput-wide p3, p0, LX/1HT2;->LIZJ:J

    sget-object v0, LX/1Em4;->LL:LX/1Em4;

    iput-object v0, p0, LX/1HT2;->LIZLLL:LX/1Em4;

    return-void
.end method
