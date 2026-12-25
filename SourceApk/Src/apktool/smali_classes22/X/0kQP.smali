.class public final LX/0kQP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kQC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/0kpS;

    invoke-direct {v3}, LX/0kpS;-><init>()V

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/1NYE;Ljava/util/Map;I)V

    invoke-static {p0, v3, p2, v2, v1}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    new-instance v2, LX/0kpR;

    invoke-direct {v2}, LX/0kpR;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS75S1000000_20_I1;

    const/16 v0, 0x17

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS75S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    move-object v1, p0

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    new-instance p1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x15a

    invoke-direct {p1, p2, p4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/1NYE;Ljava/util/Map;I)V

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LX/0kQU;->LJFF(Landroid/view/View;LX/0PBd;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
