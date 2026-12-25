.class public final LX/0Tt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tt4;


# instance fields
.field public final synthetic LL:LX/0Tt3;


# direct methods
.method public constructor <init>(LX/0Tt3;)V
    .locals 0

    iput-object p1, p0, LX/0Tt5;->LL:LX/0Tt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/0Tt5;->LL:LX/0Tt3;

    iget-object v1, v0, LX/0Tt3;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
