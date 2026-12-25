.class public final Lpk9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MiU;


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1MiT;

.field public final LLJJIJI:Lzr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lpk9/b;

    const-string v2, "commerceModel"

    const-string v0, "getCommerceModel()Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lpk9/b;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lakj/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk9/b;->LL:LX/1MiT;

    const/16 v0, 0x195

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lpk9/b;->LLJJIJI:Lzr9/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpk9/b;->LL:LX/1MiT;

    return-object v0
.end method

.method public final Px1()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lpk9/b;->LLJJIJI:Lzr9/d;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getIbeContext()Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEContext;->getIbeInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LJFF()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ad/feed/ibe/ICommerceIBEService;

    sget-object v12, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v13, LX/1RZy;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v11, v1, v4

    new-instance v3, LX/0ASB;

    const/4 v5, 0x0

    sget-object v0, LX/0GZK;->PUBLISH:LX/0GZK;

    invoke-virtual {v0}, LX/0GZK;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x17

    move-object v6, v5

    move v8, v4

    invoke-direct/range {v3 .. v9}, LX/0ASB;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-direct {v13, v1}, LX/1RZy;-><init>([Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v14

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/ICommerceIBEService;->LIZLLL(Lcom/ss/android/ugc/aweme/commerce/IBEInfo;Landroid/content/Context;LX/1RZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
