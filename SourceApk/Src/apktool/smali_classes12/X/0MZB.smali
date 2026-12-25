.class public final LX/0MZB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[LX/03gM;

.field public final synthetic LLJJIJI:LX/038Z;


# direct methods
.method public constructor <init>([LX/03gM;LX/038Z;)V
    .locals 0

    iput-object p1, p0, LX/0MZB;->LL:[LX/03gM;

    iput-object p2, p0, LX/0MZB;->LLJJIJI:LX/038Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0MZB;->LL:[LX/03gM;

    new-instance v3, LX/08q8;

    invoke-direct {v3}, LX/08q8;-><init>()V

    new-instance v2, LX/0Mrs;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0MZB;->LLJJIJI:LX/038Z;

    invoke-direct {v2, v1, v0}, LX/0Mrs;-><init>(LX/03z4;LX/038Z;)V

    invoke-static {p2, v3, v2, p1, v4}, LX/08qH;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
