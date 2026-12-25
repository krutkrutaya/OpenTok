.class public final LX/1Dx5;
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
.field public final synthetic LL:LX/0FZJ;

.field public final synthetic LLJJIJI:LX/0C4I;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0FZJ;LX/0C4I;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1Dx5;->LL:LX/0FZJ;

    iput-object p2, p0, LX/1Dx5;->LLJJIJI:LX/0C4I;

    iput-object p3, p0, LX/1Dx5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1Dx5;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Dx5;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->LJJIL()V

    iget-object v0, p0, LX/1Dx5;->LLJJIJI:LX/0C4I;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Dx5;->LL:LX/0FZJ;

    iget-object v3, p0, LX/1Dx5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/1Dx5;->LLJJIJIL:J

    iget-object v0, p0, LX/1Dx5;->LLJJIJI:LX/0C4I;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0FZJ;->LJJIII(Ljava/lang/String;JLX/0C4I;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Dx5;->LL:LX/0FZJ;

    iget-object v0, v1, LX/0FZJ;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Dx5;->LL:LX/0FZJ;

    iget-object v3, p0, LX/1Dx5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/1Dx5;->LLJJIJIL:J

    iget-object v0, v4, LX/0FZJ;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0FZJ;->LJJIFFI(Ljava/lang/String;JLcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Dx5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FZJ;->LJJI(Ljava/lang/String;)V

    goto :goto_0
.end method
