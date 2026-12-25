.class public final LX/1XFX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pHx;


# instance fields
.field public final synthetic LIZ:LX/1XFO;


# direct methods
.method public constructor <init>(LX/1XFO;)V
    .locals 0

    iput-object p1, p0, LX/1XFX;->LIZ:LX/1XFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 3

    iget-object v2, p0, LX/1XFX;->LIZ:LX/1XFO;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XFO;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;I)V

    invoke-virtual {v2, v1}, LX/1XFO;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
