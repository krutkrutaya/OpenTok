.class public final LX/1R7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08vZ;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public final LL:LX/1R7d;

.field public final LLJJIJI:Lzr9/d;

.field public final LLJJIJIIJIL:Lzr9/d;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/IAnoleManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1R7b;

    const-string v1, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1R7b;

    const-string v1, "aweme"

    const-string v0, "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1R7b;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1R7e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R7b;->LL:LX/1R7d;

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1R7b;->LLJJIJI:Lzr9/d;

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1R7b;->LLJJIJIIJIL:Lzr9/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1R7b;->LL:LX/1R7d;

    return-object v0
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1R7b;->LLJJIJIIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final initialize()V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1R7b;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/1R7b;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/IAnoleService;

    iget-object v0, v2, LX/1R7b;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, v2}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    const/4 v8, 0x0

    new-instance v3, LX/0ElG;

    invoke-virtual {v2}, LX/1R7b;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/1R7b;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/16 v11, 0x70

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    new-instance v0, LX/1R7a;

    invoke-direct {v0, v2}, LX/1R7a;-><init>(LX/1R7b;)V

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v0

    iput-object v0, v2, LX/1R7b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    :cond_0
    return-void
.end method
