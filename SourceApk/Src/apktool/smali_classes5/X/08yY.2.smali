.class public final synthetic LX/08yY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/08ix;


# direct methods
.method public synthetic constructor <init>(LX/08ix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08yY;->LL:LX/08ix;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08yY;->LL:LX/08ix;

    new-instance v0, LX/08yd;

    invoke-direct {v0, v1}, LX/08yd;-><init>(LX/08ix;)V

    return-object v0
.end method
