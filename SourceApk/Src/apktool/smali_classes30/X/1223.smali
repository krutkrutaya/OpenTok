.class public final LX/1223;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1223;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1223;

    invoke-direct {v0}, LX/1223;-><init>()V

    sput-object v0, LX/1223;->LIZ:LX/1223;

    const-string v0, "poi_search"

    sput-object v0, LX/1223;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x364

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1223;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/1223;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v4, p3

    move-object v3, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS3S2110000_28_I1;

    const/4 v6, 0x1

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS3S2110000_28_I1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v0, "poi_creator_invite_banner_load_lynx"

    invoke-virtual {p0, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1223;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(LX/0dmM;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS112S1100000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS112S1100000_28_I1;-><init>(LX/0dmM;Ljava/lang/String;I)V

    const-string v0, "poi_search_empty"

    invoke-virtual {p0, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
