.class public final LX/1JRu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00Qx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JRe;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/01de;LX/1JRe;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/1JRu;->LL:LX/1JRe;

    iput-object p1, p0, LX/1JRu;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/1JRu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1JRu;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1JRu;->LL:LX/1JRe;

    iget-object v2, p0, LX/1JRu;->LLJJIJI:LX/01de;

    iget-object v1, p0, LX/1JRu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1JRu;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1JRe;->LJJJJJ(LX/01de;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
