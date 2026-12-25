.class public final synthetic LX/09Zz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/09LE;

.field public final synthetic LLJJIJI:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(LX/09LE;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Zz;->LL:LX/09LE;

    iput-object p2, p0, LX/09Zz;->LLJJIJI:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09Zz;->LL:LX/09LE;

    iget-object v0, p0, LX/09Zz;->LLJJIJI:Ljava/util/LinkedHashMap;

    check-cast p1, LX/09LE;

    invoke-static {p1, v1, v0}, LX/09LC;->LIZLLL(LX/09LE;LX/09LE;Ljava/util/LinkedHashMap;)LX/09LE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
