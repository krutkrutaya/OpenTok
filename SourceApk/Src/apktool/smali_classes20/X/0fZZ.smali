.class public final LX/0fZZ;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "ad_cip_policy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "LX/13kv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/13kv;


# direct methods
.method public constructor <init>(LX/02LM;LX/13kv;)V
    .locals 1

    new-instance v0, LX/0fZY;

    invoke-direct {v0, p1}, LX/0fZY;-><init>(LX/02LM;)V

    invoke-direct {p0, v0}, LX/12UW;-><init>(LX/038F;)V

    iput-object p2, p0, LX/0fZZ;->LL:LX/13kv;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0fZZ;->LL:LX/13kv;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
