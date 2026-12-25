.class public final LX/0x70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x6h;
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

.field public final LLJJIJI:LX/02nn;

.field public final LLJJIJIIJIL:LX/0xXp;

.field public final LLJJIJIL:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0x70;

    const-string v2, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0x70;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x70;->LL:LX/1SgD;

    const-class v0, LX/02nn;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nn;

    iput-object v0, p0, LX/0x70;->LLJJIJI:LX/02nn;

    const-class v0, LX/0xXp;

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    iput-object v0, p0, LX/0x70;->LLJJIJIIJIL:LX/0xXp;

    const-class v0, LX/0xOf;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x70;->LLJJIJIL:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wsx;LX/0xUs;)Lcom/ss/android/ugc/aweme/sticker/presenter/handler/GameStickerHandler;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/GameStickerHandler;

    iget-object v2, p0, LX/0x70;->LL:LX/1SgD;

    const-class v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0x70;LX/0wsx;LX/0xUs;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x35b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wsx;I)V

    invoke-direct {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/GameStickerHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/02zH;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    return-object v4
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x70;->LL:LX/1SgD;

    return-object v0
.end method
