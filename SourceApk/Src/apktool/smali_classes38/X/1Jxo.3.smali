.class public final LX/1Jxo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jxp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;LX/1Jxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/1Jxq;

    invoke-direct {v2, p0, p1}, LX/1Jxq;-><init>(Landroid/content/Context;LX/1Jxm;)V

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jxm;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/1Jxq;->LIZJ:Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jxm;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/1Jxq;->LIZLLL:Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    new-instance v0, LX/1Jxp;

    invoke-direct {v0, v2}, LX/1Jxp;-><init>(LX/1Jxq;)V

    invoke-static {v0}, LX/1JkV;->LJ(LX/1JkW;)V

    return-void
.end method
