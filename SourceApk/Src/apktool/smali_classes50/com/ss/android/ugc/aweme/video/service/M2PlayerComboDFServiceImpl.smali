.class public final Lcom/ss/android/ugc/aweme/video/service/M2PlayerComboDFServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/IM2PlayerComboDFService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 1

    const-string v0, "ttmplayer-plugin"

    invoke-static {v0}, Lcom/ss/ttm/player/plugin/PlayerPlugin;->LIZIZ(Ljava/lang/String;)I

    return-void
.end method
