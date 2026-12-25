.class public final Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/dmsticker/DMStickerComponentProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/1J2F;->LIZ:LX/1J2F;

    invoke-static {}, LX/1J2F;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)LX/1JAC;
    .locals 7

    new-instance v0, LX/1JAC;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/1JAC;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0oPt;)LX/1JAB;
    .locals 1

    new-instance v0, LX/1JAB;

    invoke-direct {v0, p1, p2, p3}, LX/1JAB;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0oPt;)V

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Aqs<",
            "*>;>;"
        }
    .end annotation

    const-class v1, LX/0Arb;

    sget-object v0, LX/0Ard;->LIZ:LX/0Ard;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ard;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
