.class public final synthetic LX/1Rg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/09Kd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/09a2;

.field public final synthetic LLJJIJIL:Ljava/util/Map;

.field public final synthetic LLJJJ:Ljava/util/Set;

.field public final synthetic LLJJJIL:LX/09aQ;


# direct methods
.method public synthetic constructor <init>(LX/09Kd;Ljava/lang/String;LX/09a2;Ljava/util/Map;Ljava/util/Set;LX/09aQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rg1;->LL:LX/09Kd;

    iput-object p2, p0, LX/1Rg1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Rg1;->LLJJIJIIJIL:LX/09a2;

    iput-object p4, p0, LX/1Rg1;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1Rg1;->LLJJJ:Ljava/util/Set;

    iput-object p6, p0, LX/1Rg1;->LLJJJIL:LX/09aQ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v0, p0, LX/1Rg1;->LL:LX/09Kd;

    iget-object v1, p0, LX/1Rg1;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1Rg1;->LLJJIJIIJIL:LX/09a2;

    iget-object v4, p0, LX/1Rg1;->LLJJIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/1Rg1;->LLJJJ:Ljava/util/Set;

    iget-object v6, p0, LX/1Rg1;->LLJJJIL:LX/09aQ;

    check-cast v2, LX/0Oac;

    iget-object v0, v0, LX/09Kd;->LIZ:LX/09Ke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/09Ke;->LIZ(Ljava/lang/String;LX/0Oac;LX/09a2;Ljava/util/Map;Ljava/util/Set;LX/09aQ;)LX/0YDI;

    move-result-object v0

    iget-boolean v0, v0, LX/0YDI;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
