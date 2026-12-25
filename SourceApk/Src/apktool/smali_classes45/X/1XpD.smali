.class public final LX/1XpD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XpC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1XpE;
    .locals 1

    sget-object v0, LX/1XpE;->LIZ:LX/1XpF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XpF;->LIZIZ:LX/1XpG;

    return-object v0
.end method

.method public final LIZLLL(JLjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ:LX/1Xmt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Xmt;->LIZJ:LX/1Xmu;

    return-object v0
.end method
