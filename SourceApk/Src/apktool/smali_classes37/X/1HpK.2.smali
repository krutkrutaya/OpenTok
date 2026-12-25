.class public final LX/1HpK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03Ch;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HqZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HqZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HpK;->LL:LX/1HqZ;

    iput-object p2, p0, LX/1HpK;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    iget-object v2, p0, LX/1HpK;->LL:LX/1HqZ;

    iget-object v1, p0, LX/1HpK;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(LX/1HqZ;Ljava/lang/String;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
