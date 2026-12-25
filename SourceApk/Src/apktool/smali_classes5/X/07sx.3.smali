.class public final synthetic LX/07sx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/038Y;


# direct methods
.method public synthetic constructor <init>(LX/038Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07sx;->LL:LX/038Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/07sx;->LL:LX/038Y;

    check-cast p1, LX/07sX;

    new-instance v0, LX/07sv;

    invoke-direct {v0, v1, p1}, LX/07sv;-><init>(LX/038Y;LX/07sX;)V

    return-object v0
.end method
