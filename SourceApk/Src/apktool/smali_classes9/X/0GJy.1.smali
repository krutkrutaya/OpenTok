.class public final LX/0GJy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0966;

.field public final synthetic LLJJIJI:LX/095Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095Z<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/070w;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0966;LX/095Z;Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;ZLX/070w;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0966;",
            "LX/095Z<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;",
            "Z",
            "LX/070w;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0GJy;->LL:LX/0966;

    iput-object p2, p0, LX/0GJy;->LLJJIJI:LX/095Z;

    iput-object p3, p0, LX/0GJy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    iput-boolean p4, p0, LX/0GJy;->LLJJIJIL:Z

    iput-object p5, p0, LX/0GJy;->LLJJJ:LX/070w;

    iput-boolean p6, p0, LX/0GJy;->LLJJJIL:Z

    iput-object p7, p0, LX/0GJy;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0GJy;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0GJy;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p10, p0, LX/0GJy;->LLJJL:J

    iput-object p12, p0, LX/0GJy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, [B

    iget-object v0, p0, LX/0GJy;->LL:LX/0966;

    iget-object v1, p0, LX/0GJy;->LLJJIJI:LX/095Z;

    iget-object v2, p0, LX/0GJy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    iget-boolean v3, p0, LX/0GJy;->LLJJIJIL:Z

    iget-object v4, p0, LX/0GJy;->LLJJJ:LX/070w;

    iget-boolean v5, p0, LX/0GJy;->LLJJJIL:Z

    iget-object v6, p0, LX/0GJy;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0GJy;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0GJy;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v9, p0, LX/0GJy;->LLJJL:J

    iget-object v11, p0, LX/0GJy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIL(LX/0966;LX/095Z;Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;ZLX/070w;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[BLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
