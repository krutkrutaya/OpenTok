.class public final LX/16BN;
.super LX/16BP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16BP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;II)V
    .locals 8

    const/4 v1, -0x2

    move v7, p6

    move v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/16BP;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveGiftExchangeBannerData"

    return-object v0
.end method
