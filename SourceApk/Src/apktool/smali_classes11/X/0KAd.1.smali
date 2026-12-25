.class public final LX/0KAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08r6;


# instance fields
.field public final synthetic LL:LX/08r6;


# direct methods
.method public constructor <init>(LX/08r6;)V
    .locals 0

    iput-object p1, p0, LX/0KAd;->LL:LX/08r6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(Z)V
    .locals 1

    iget-object v0, p0, LX/0KAd;->LL:LX/08r6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08r6;->Q(Z)V

    :cond_0
    return-void
.end method
