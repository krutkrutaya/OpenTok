.class public final synthetic LX/09aT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09aQ;


# direct methods
.method public synthetic constructor <init>(LX/09aQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09aT;->LL:LX/09aQ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09aT;->LL:LX/09aQ;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LX/09aQ;->LIZ:LX/09LE;

    iget-object v0, v1, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09aY;

    invoke-direct {v0, v2}, LX/09aY;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v0}, LX/09LE;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
