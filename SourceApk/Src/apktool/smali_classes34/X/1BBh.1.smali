.class public final synthetic LX/1BBh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:LX/085k;


# direct methods
.method public synthetic constructor <init>(LX/085k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BBh;->LL:LX/085k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1BBh;->LL:LX/085k;

    check-cast p1, LX/06Kn;

    check-cast p3, Ljava/util/List;

    invoke-interface {v0, p1, p2, p3}, LX/085k;->itemSync2StateAccept(LX/06Kn;Ljava/lang/Object;Ljava/util/List;)LX/06Kn;

    move-result-object v0

    return-object v0
.end method
