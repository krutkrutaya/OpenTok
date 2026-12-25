.class public final LX/09os;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09om;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09iG;",
        "LX/09om;",
        "LX/09iG;",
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
    .locals 7

    check-cast p1, LX/09iG;

    check-cast p2, LX/09om;

    iget-object v1, p2, LX/09om;->LL:Ljava/lang/String;

    iget-object v5, p2, LX/09om;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v5, p1, LX/09iG;->LLJJIJI:Ljava/lang/String;

    :cond_0
    iget-boolean v2, p1, LX/09iG;->LLJJIJIIJIL:Z

    iget-boolean v3, p1, LX/09iG;->LLJJIJIL:Z

    iget-boolean v4, p1, LX/09iG;->LLJJJ:Z

    iget-boolean v6, p1, LX/09iG;->LLJJJIL:Z

    new-instance v0, LX/09iG;

    invoke-direct/range {v0 .. v6}, LX/09iG;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Z)V

    return-object v0
.end method
