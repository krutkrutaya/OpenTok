.class public final synthetic LX/09Zw;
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

    iput-object p1, p0, LX/09Zw;->LL:LX/09LE;

    iput-object p2, p0, LX/09Zw;->LLJJIJI:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Zw;->LL:LX/09LE;

    iget-object v2, p0, LX/09Zw;->LLJJIJI:Ljava/util/LinkedHashMap;

    check-cast p1, LX/09LE;

    iget-object v1, v0, LX/09LE;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09Zw;

    invoke-direct {v0, p1, v2}, LX/09Zw;-><init>(LX/09LE;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v0}, LX/09LE;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
