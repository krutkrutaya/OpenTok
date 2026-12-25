.class public final LX/0VZQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/Fragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0VZQ;->LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    iput-object p2, p0, LX/0VZQ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0VZQ;->LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    iget-object v0, p0, LX/0VZQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
