.class public final LX/15YT;
.super LX/15YU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15YU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x2

    invoke-direct {p0, v0, v3, v2, v1}, LX/15YU;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;I)V

    return-void
.end method
