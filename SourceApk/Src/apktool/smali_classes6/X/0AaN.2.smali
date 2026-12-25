.class public final synthetic LX/0AaN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Aa9;


# direct methods
.method public synthetic constructor <init>(LX/0Aa9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AaN;->LL:LX/0Aa9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0AaN;->LL:LX/0Aa9;

    new-instance v0, LX/1OCw;

    invoke-direct {v0, v1}, LX/1OCw;-><init>(LX/0Aa9;)V

    return-object v0
.end method
