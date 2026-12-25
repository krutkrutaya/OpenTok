.class public final LX/15YS;
.super LX/15YU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15YU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x235

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Ljava/lang/Long;I)V

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v2, v1}, LX/15YU;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;I)V

    return-void
.end method
