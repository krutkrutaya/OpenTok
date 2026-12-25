.class public final synthetic LX/00fV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00mu;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/00mu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00fV;->LL:LX/00mu;

    iput-object p3, p0, LX/00fV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/00fV;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00fV;->LL:LX/00mu;

    iget-object v1, p0, LX/00fV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/00fV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;->lambda$semisugar$requestPermissions$lambda$4$0(LX/00mu;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method
