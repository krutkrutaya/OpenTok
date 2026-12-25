.class public final LX/1J4J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3e;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:LX/1YE5;

.field public final synthetic LIZJ:LX/1J4I;


# direct methods
.method public constructor <init>(LX/02LM;LX/1YE5;LX/1J4I;)V
    .locals 0

    iput-object p1, p0, LX/1J4J;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1J4J;->LIZIZ:LX/1YE5;

    iput-object p3, p0, LX/1J4J;->LIZJ:LX/1J4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final actions()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nbT;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1J4J;->LIZ:LX/02LM;

    const v0, 0x7f111203

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    iget-object v3, p0, LX/1J4J;->LIZ:LX/02LM;

    iget-object v2, p0, LX/1J4J;->LIZIZ:LX/1YE5;

    iget-object v1, p0, LX/1J4J;->LIZJ:LX/1J4I;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/02LM;LX/1YE5;LX/1J4I;I)V

    invoke-static {v5, v4}, LX/1J3k;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
