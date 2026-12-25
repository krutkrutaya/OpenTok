.class public final synthetic LX/0lOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/039F;


# instance fields
.field public final synthetic LL:LX/03dn;

.field public final synthetic LLJJIJI:LX/038a;


# direct methods
.method public synthetic constructor <init>(LX/03dn;LX/038a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOK;->LL:LX/03dn;

    iput-object p2, p0, LX/0lOK;->LLJJIJI:LX/038a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0lOK;->LL:LX/03dn;

    iget-object v1, p0, LX/0lOK;->LLJJIJI:LX/038a;

    invoke-interface {v0}, LX/03dn;->getReceiverForHostVM()LX/03dv;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v0

    invoke-interface {v0}, LX/03ds;->getActualReceiver()LX/03dv;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-interface/range {v1 .. v7}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
