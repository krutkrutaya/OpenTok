.class public final synthetic LX/0z7B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0zBn;


# direct methods
.method public synthetic constructor <init>(LX/0zBn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z7B;->LL:LX/0zBn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0z7B;->LL:LX/0zBn;

    iget-object v0, v0, LX/0zBn;->LIZJ:LX/0z7I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z7I;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
