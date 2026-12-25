.class public final LX/0uf1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;

.field public final synthetic LLJJIJI:LX/0uf0;


# direct methods
.method public constructor <init>(LX/0Fnu;LX/0uf0;)V
    .locals 1

    iput-object p1, p0, LX/0uf1;->LL:LX/0Fnu;

    iput-object p2, p0, LX/0uf1;->LLJJIJI:LX/0uf0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/0CIU;

    iget-object v0, p0, LX/0uf1;->LL:LX/0Fnu;

    iget-object v1, v0, LX/0Fnu;->LIZ:LX/0CMQ;

    iget-object v0, p0, LX/0uf1;->LLJJIJI:LX/0uf0;

    iget-object v2, v0, LX/0uf0;->LIZ:Ljava/lang/String;

    iget-wide v3, v0, LX/0uf0;->LIZIZ:J

    iget v5, v0, LX/0uf0;->LIZJ:I

    iget-boolean v6, v0, LX/0uf0;->LIZLLL:Z

    invoke-interface/range {v1 .. v7}, LX/0CMQ;->LJJZ(Ljava/lang/String;JIZLX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
