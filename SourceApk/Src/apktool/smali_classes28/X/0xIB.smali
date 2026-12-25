.class public final LX/0xIB;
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

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0xI9;I)V
    .locals 0

    iput-object p1, p0, LX/0xIB;->LL:LX/0xI9;

    iput p2, p0, LX/0xIB;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/0LnS<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0xIB;->LL:LX/0xI9;

    iget-object v0, v0, LX/0xI9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JeS;

    iget-object v0, v2, LX/0xIB;->LL:LX/0xI9;

    iget-object v4, v0, LX/0xI9;->LIZLLL:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v6, ""

    iget v7, v2, LX/0xIB;->LLJJIJI:I

    const/4 v8, 0x0

    iget-object v13, v0, LX/0xI9;->LJFF:Ljava/util/Map;

    new-instance v14, LX/0xIC;

    check-cast v1, LX/0IOM;

    invoke-direct {v14, v1}, LX/0xIC;-><init>(LX/0IOM;)V

    const-string v10, "0"

    move v9, v8

    move v11, v8

    move v12, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-static/range {v3 .. v19}, LX/0Hzz;->LJII(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZIZI)V

    return-void
.end method
