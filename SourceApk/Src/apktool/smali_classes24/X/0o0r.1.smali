.class public final LX/0o0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x96;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0o1k;",
            "LX/0o0s;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0o0r;

    const-string v2, "tabRepository"

    const-string v0, "getTabRepository()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/tabs/TabRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0o0r;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0x96;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o0r;->LL:LX/1SgD;

    iput-object p2, p0, LX/0o0r;->LLJJIJI:LX/0x96;

    const-class v0, LX/0o0l;

    const/4 v8, 0x0

    invoke-static {p1, v0, v8}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0o0r;->LLJJIJIIJIL:Ljava/util/Map;

    sget-object v3, LX/0o0r;->LLJJJ:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    invoke-virtual {v4, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0l;

    iget-object v2, v0, LX/0o0l;->LIZJ:LX/07lr;

    aget-object v0, v3, v1

    invoke-virtual {v4, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0l;

    iget-object v1, v0, LX/0o0l;->LJFF:LX/07lr;

    new-instance v0, LX/0o1L;

    invoke-direct {v0, p0, v8}, LX/0o1L;-><init>(LX/0o0r;LX/03z4;)V

    new-instance v9, LX/08q0;

    invoke-direct {v9, v2, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Bxh;->LIZIZ:LX/0Bxj;

    new-instance v5, LX/05PE;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0o0t;

    new-instance v1, LX/0NGL;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0NGL;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0o0s;

    invoke-direct {v0, v8}, LX/0o0s;-><init>(LX/0tSC;)V

    invoke-direct {v2, v1, v0, v8, v8}, LX/0o0t;-><init>(LX/0NGL;LX/0o0s;LX/0tEF;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v6, v5}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0o0r;->LLJJIJIL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o0r;->LL:LX/1SgD;

    return-object v0
.end method
