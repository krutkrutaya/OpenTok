.class public final LX/1Ubt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Ubs;",
        "LX/1Ubs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Ubp;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILX/1Ubp;)V
    .locals 1

    iput-boolean p1, p0, LX/1Ubt;->LL:Z

    iput-object p2, p0, LX/1Ubt;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Ubt;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Ubt;->LLJJIJIL:LX/1Ubp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1Ubs;

    iget-boolean v0, p0, LX/1Ubt;->LL:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/1Ubs;->LLJJIJI:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v6, v2, LX/1Ubs;->LLJJIJIL:Lkotlin/Pair;

    :goto_1
    const/4 v3, 0x0

    iget-object v5, p0, LX/1Ubt;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/1Ubt;->LLJJIJIL:LX/1Ubp;

    const/4 v9, 0x0

    const/16 v11, 0xd1

    move-object v7, v3

    move-object v10, v3

    invoke-static/range {v2 .. v11}, LX/1Ubs;->LIZ(LX/1Ubs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;LX/1Ubp;ZLX/084X;I)LX/1Ubs;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v6, Lkotlin/Pair;

    iget v0, p0, LX/1Ubt;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/1Ubt;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/1Ubt;->LLJJIJI:Ljava/lang/String;

    goto :goto_0
.end method
