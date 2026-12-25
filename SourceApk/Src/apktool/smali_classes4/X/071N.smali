.class public final LX/071N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/05WM;

.field public final LIZJ:LX/071T;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/070m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/070m;->call()LX/064S;

    move-result-object v0

    iput-object v0, p0, LX/071N;->LIZ:LX/064S;

    invoke-interface {p1}, LX/070m;->LIZIZ()LX/05WM;

    move-result-object v0

    iput-object v0, p0, LX/071N;->LIZIZ:LX/05WM;

    new-instance v0, LX/071T;

    invoke-direct {v0}, LX/071T;-><init>()V

    iput-object v0, p0, LX/071N;->LIZJ:LX/071T;

    new-instance v0, LX/071X;

    invoke-direct {v0}, LX/071X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/071N;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/071N;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/071N;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
