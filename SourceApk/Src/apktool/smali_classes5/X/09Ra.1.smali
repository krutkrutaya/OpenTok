.class public final synthetic LX/09Ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/085k;


# direct methods
.method public synthetic constructor <init>(LX/085k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Ra;->LL:LX/085k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09Ra;->LL:LX/085k;

    check-cast p2, LX/06Kn;

    invoke-interface {v0, p2, p1}, LX/085k;->state2ItemAccept(LX/06Kn;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
