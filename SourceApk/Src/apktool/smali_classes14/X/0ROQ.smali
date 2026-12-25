.class public final LX/0ROQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ROO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0DmH;",
        "LX/0ROO;",
        "LX/0DmH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/0DmH;

    check-cast p2, LX/0ROO;

    iget-object v1, p2, LX/0ROO;->LL:Ljava/lang/String;

    iget-object v2, p2, LX/0ROO;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p2, LX/0ROO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p2, LX/0ROO;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p2, LX/0ROO;->LLJJJ:Ljava/lang/String;

    iget-object v6, p2, LX/0ROO;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p2, LX/0ROO;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p2, LX/0ROO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p2, LX/0ROO;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x600

    invoke-static/range {v0 .. v12}, LX/0DmH;->LIZIZ(LX/0DmH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)LX/0DmH;

    move-result-object v0

    return-object v0
.end method
