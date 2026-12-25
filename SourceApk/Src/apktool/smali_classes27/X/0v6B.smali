.class public final synthetic LX/0v6B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0M9g;


# direct methods
.method public synthetic constructor <init>(LX/0M9g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v6B;->LL:LX/0M9g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0v6B;->LL:LX/0M9g;

    iget-object v0, v0, LX/0M9g;->LIZ:LX/0M9d;

    iget-object v0, v0, LX/0M9d;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
