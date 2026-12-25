.class public final LX/0yRy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yRx;


# instance fields
.field public final synthetic LIZ:LX/0yRz;


# direct methods
.method public constructor <init>(LX/0yRz;)V
    .locals 0

    iput-object p1, p0, LX/0yRy;->LIZ:LX/0yRz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yP3;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v1, v0, LX/0yRz;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V
    .locals 1

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v0, v0, LX/0yRz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v1, v0, LX/0yRz;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(ILX/0yP4;)V
    .locals 2

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v1, v0, LX/0yRz;->LJI:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/0yP4;Lcom/bytedance/lighten/loader/SmartImageView;IFLandroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v0, v0, LX/0yRz;->LIZ:LX/039F;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, p5

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/0yP4;Z)V
    .locals 2

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v1, v0, LX/0yRz;->LJII:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u2(LX/0yOz;)V
    .locals 1

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v0, v0, LX/0yRz;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v2(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V
    .locals 3

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v2, v0, LX/0yRz;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/0yP3;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/0yP3;-><init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V
    .locals 1

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v0, v0, LX/0yRz;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V
    .locals 1

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v0, v0, LX/0yRz;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y2()V
    .locals 1

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v0, v0, LX/0yRz;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final z2(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;J)V
    .locals 3

    iget-object v0, p0, LX/0yRy;->LIZ:LX/0yRz;

    iget-object v2, v0, LX/0yRz;->LJIIJ:LX/038Z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, p2, p3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
