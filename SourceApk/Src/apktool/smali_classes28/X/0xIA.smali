.class public final LX/0xIA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xI9;

.field public final synthetic LLJJIJI:LX/0xHx;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0xI9;LX/0xHx;I)V
    .locals 0

    iput-object p1, p0, LX/0xIA;->LL:LX/0xI9;

    iput-object p2, p0, LX/0xIA;->LLJJIJI:LX/0xHx;

    iput p3, p0, LX/0xIA;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/0LnS<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0xIA;->LL:LX/0xI9;

    iget-boolean v0, v1, LX/0xI9;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0xI9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JeS;

    iget-object v1, p0, LX/0xIA;->LL:LX/0xI9;

    iget-object v7, v1, LX/0xI9;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0xIA;->LLJJIJI:LX/0xHx;

    iget-object v8, v0, LX/0xHx;->LJ:Ljava/lang/String;

    iget v2, v0, LX/0xHx;->LIZ:I

    iget v3, v0, LX/0xHx;->LIZIZ:I

    iget-object v9, v0, LX/0xHx;->LIZJ:Ljava/lang/String;

    iget-object v10, v1, LX/0xI9;->LJFF:Ljava/util/Map;

    new-instance v5, LX/0xID;

    check-cast p1, LX/0IOM;

    invoke-direct {v5, p1}, LX/0xID;-><init>(LX/0IOM;)V

    iget v1, p0, LX/0xIA;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static/range {v1 .. v11}, LX/0Hzz;->LIZ(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0xI9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JeS;

    iget-object v1, p0, LX/0xIA;->LL:LX/0xI9;

    iget-object v3, v1, LX/0xI9;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0xIA;->LLJJIJI:LX/0xHx;

    iget-object v4, v0, LX/0xHx;->LJ:Ljava/lang/String;

    iget v6, v0, LX/0xHx;->LIZ:I

    iget v7, v0, LX/0xHx;->LIZIZ:I

    iget-object v8, v0, LX/0xHx;->LIZJ:Ljava/lang/String;

    iget-object v10, v1, LX/0xI9;->LJFF:Ljava/util/Map;

    new-instance v9, LX/0xIE;

    check-cast p1, LX/0IOM;

    invoke-direct {v9, p1}, LX/0xIE;-><init>(LX/0IOM;)V

    iget v5, p0, LX/0xIA;->LLJJIJIIJIL:I

    invoke-static/range {v2 .. v10}, LX/0Hzz;->LIZIZ(LX/0JeS;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/util/Map;)V

    return-void
.end method
