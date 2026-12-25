.class public final LX/09mU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09mP;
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
        "LX/09mP;",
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

    check-cast p2, LX/09mP;

    new-instance v0, LX/09iG;

    iget-object v1, p2, LX/09mP;->LL:Ljava/lang/String;

    iget-object v5, p2, LX/09mP;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, p2, LX/09mP;->LLJJIJIIJIL:Z

    iget-boolean v3, p2, LX/09mP;->LLJJIJIL:Z

    iget-boolean v4, p2, LX/09mP;->LLJJJ:Z

    iget-boolean v6, p2, LX/09mP;->LLJJJIL:Z

    invoke-direct/range {v0 .. v6}, LX/09iG;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Z)V

    return-object v0
.end method
