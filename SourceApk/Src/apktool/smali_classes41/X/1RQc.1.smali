.class public final LX/1RQc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RMT;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1RQc;->LL:LX/0RMT;

    iput-object p2, p0, LX/1RQc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1RQc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1RQc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1RQc;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, LX/1RQc;->LL:LX/0RMT;

    iget-object v0, v0, LX/0RMT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1RQe;->LIZ:LX/1RQe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RQe;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1RQc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RQe;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1RQc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RQe;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1RQc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RQe;->LJ:LX/05k0;

    iget-object v0, p0, LX/1RQc;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1RQe;->LIZIZ:LX/05k0;

    iget-object v1, p0, LX/1RQc;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1RQc;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method
