.class public final LX/0K0V;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0K0V;->LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    iput-boolean p2, p0, LX/0K0V;->LLJJIJI:Z

    iput-object p3, p0, LX/0K0V;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0K0V;->LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    iget-boolean v1, p0, LX/0K0V;->LLJJIJI:Z

    iget-object v0, p0, LX/0K0V;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
