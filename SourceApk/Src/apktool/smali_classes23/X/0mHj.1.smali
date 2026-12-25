.class public final LX/0mHj;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0mHi;


# direct methods
.method public constructor <init>(LX/0mHi;)V
    .locals 0

    iput-object p1, p0, LX/0mHj;->LLJJIJI:LX/0mHi;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0mHj;->LLJJIJI:LX/0mHi;

    iget-object v1, v0, LX/0mHi;->LJII:Ljava/lang/String;

    const-string v0, "copyright_promotion_entity_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, LX/0Cgm;->LJI(Ljava/util/Map;)V

    return-void
.end method
