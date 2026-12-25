.class public final LX/09n4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09mm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09iB;",
        "LX/09mm;",
        "LX/09iB;",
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
    .locals 6

    check-cast p2, LX/09mm;

    iget-object v1, p2, LX/09mm;->LL:Ljava/lang/String;

    iget-object v3, p2, LX/09mm;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p2, LX/09mm;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/09iB;

    const/4 v4, 0x0

    const/16 v5, 0x1f97

    invoke-direct/range {v0 .. v5}, LX/09iB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
