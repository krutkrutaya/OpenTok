.class public final LX/1HSm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HSg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

.field public final LIZIZ:LX/1HSj;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;LX/1HSj;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HSm;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iput-object p2, p0, LX/1HSm;->LIZIZ:LX/1HSj;

    iput-wide p3, p0, LX/1HSm;->LIZJ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HSm;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
