.class public final LX/1SwU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pE0;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;)V
    .locals 0

    iput-object p1, p0, LX/1SwU;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pET;LX/0pEU;LX/0pDq;)LX/0pDm;
    .locals 7

    iget-object v0, p0, LX/1SwU;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;

    move-object v6, p8

    move-object v4, p4

    move-object v3, p3

    move-object v5, p7

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;->LIZIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)LX/1JAC;

    move-result-object v0

    return-object v0
.end method
