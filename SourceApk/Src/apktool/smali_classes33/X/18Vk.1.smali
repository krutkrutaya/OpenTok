.class public final LX/18Vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18bQ;


# instance fields
.field public final synthetic LIZ:LX/18Vn;


# direct methods
.method public constructor <init>(LX/18Vn;)V
    .locals 0

    iput-object p1, p0, LX/18Vk;->LIZ:LX/18Vn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0p3U;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/18Vk;->LIZ:LX/18Vn;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Vn;I)V

    const-string v0, "reconcile current model"

    invoke-virtual {v2, v0, v1}, LX/18Vn;->P6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/18Vk;->LIZ:LX/18Vn;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, v1, LX/18Vn;->LLJLLL:Ljava/util/Set;

    return-void
.end method

.method public final LIZLLL(LX/0p3U;)V
    .locals 3

    iget-object v2, p0, LX/18Vk;->LIZ:LX/18Vn;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, v2, LX/18Vn;->LLJLLL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x150

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Vn;I)V

    const-string v0, "capture terminal metadata"

    invoke-virtual {v2, v0, v1}, LX/18Vn;->P6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
