.class public final LX/1D4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D4r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D4Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1D6P;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V
    .locals 3

    new-instance v2, LX/1D6J;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v0}, LX/1D6J;-><init>(I)V

    sget-object v1, LX/0DTh;->LIVE_POP_CARD_ICON_SELLER_LOGO:LX/0DTh;

    sget-object v0, LX/0DTh;->LIVE_POP_CARD_ICON_BLUE_V:LX/0DTh;

    invoke-virtual {p1, p2, v2, v1, v0}, LX/1D6P;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;LX/1D6J;LX/0DTh;LX/0DTh;)V

    return-void
.end method
