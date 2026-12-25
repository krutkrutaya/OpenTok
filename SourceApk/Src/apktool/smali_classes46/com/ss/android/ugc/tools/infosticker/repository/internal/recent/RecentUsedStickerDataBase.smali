.class public abstract Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/RecentUsedStickerDataBase;
.super LX/00Jo;
.source "SourceFile"


# static fields
.field public static final LL:LX/1dAg;

.field public static final LLJJIJI:LX/1dAg;

.field public static final LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/RecentUsedStickerDataBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1dAg;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/1dAg;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/RecentUsedStickerDataBase;->LL:LX/1dAg;

    new-instance v1, LX/1dAg;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LX/1dAg;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/RecentUsedStickerDataBase;->LLJJIJI:LX/1dAg;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0x1fa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/RecentUsedStickerDataBase;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Jo;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0xsR;
.end method
