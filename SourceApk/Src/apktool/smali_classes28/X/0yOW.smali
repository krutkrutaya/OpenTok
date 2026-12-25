.class public final synthetic LX/0yOW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Ljava/lang/Integer;",
        "LX/0yP4;",
        "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0yOL;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, LX/0yOL;

    const-string v4, "notifyPlayTime"

    const-string v5, "notifyPlayTime(ILcom/ss/android/ugc/aweme/tools/mvtemplate/core/MixAsset;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;J)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p3

    move-object v2, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, LX/0yP4;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0yOL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0yOa;

    invoke-direct/range {v0 .. v6}, LX/0yOa;-><init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;JLX/0yOL;)V

    invoke-virtual {v6, v0}, LX/0yOL;->LJFF(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
