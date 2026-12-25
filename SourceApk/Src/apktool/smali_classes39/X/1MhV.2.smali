.class public final LX/1MhV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

.field public final synthetic LLJJIJI:LX/10ks;

.field public final synthetic LLJJIJIIJIL:LX/0B79;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/08qz;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/10ks;LX/0B79;Ljava/lang/String;LX/08qz;Z)V
    .locals 1

    iput-object p1, p0, LX/1MhV;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iput-object p2, p0, LX/1MhV;->LLJJIJI:LX/10ks;

    iput-object p3, p0, LX/1MhV;->LLJJIJIIJIL:LX/0B79;

    iput-object p4, p0, LX/1MhV;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MhV;->LLJJJ:LX/08qz;

    iput-boolean p6, p0, LX/1MhV;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/1MhV;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v3, p0, LX/1MhV;->LLJJIJI:LX/10ks;

    iget-object v4, p0, LX/1MhV;->LLJJIJIIJIL:LX/0B79;

    iget-object v5, p0, LX/1MhV;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MhV;->LLJJJ:LX/08qz;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08qz;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    iget-boolean v7, p0, LX/1MhV;->LLJJJIL:Z

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIL(LX/10ks;LX/0B79;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
