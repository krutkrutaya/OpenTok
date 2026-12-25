.class public final synthetic LX/074P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rp;


# instance fields
.field public final synthetic LIZ:LX/03e4;


# direct methods
.method public synthetic constructor <init>(LX/03e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/074P;->LIZ:LX/03e4;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LX/074P;->LIZ:LX/03e4;

    invoke-static {v0, p1}, LX/03e4;->handleOnStart$lambda$12$lambda$11(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
