.class public final LX/0gSH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/12Pg;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/12Pg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0gSH;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0gSH;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0gSH;->LLJJIJIIJIL:LX/12Pg;

    iput-object p4, p0, LX/0gSH;->LLJJIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/0gSH;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0gSH;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v1, p0, LX/0gSH;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0gSH;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/0gSH;->LLJJIJIIJIL:LX/12Pg;

    iget-object v3, v0, LX/12Pg;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0gSH;->LLJJIJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/0gSH;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0gSH;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/12Pe;->LJII(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
