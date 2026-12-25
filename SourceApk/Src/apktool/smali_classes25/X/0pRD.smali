.class public final synthetic LX/0pRD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pOs;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRD;->LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pRD;->LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectListener$lambda$8(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;IIILjava/lang/String;)V

    return-void
.end method
