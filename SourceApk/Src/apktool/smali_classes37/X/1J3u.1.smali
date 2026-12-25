.class public final LX/1J3u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3v;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J3u;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getView()LX/1J8B;
    .locals 1

    iget-object v0, p0, LX/1J3u;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J8B;

    return-object v0
.end method
