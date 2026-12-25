.class public final LX/06td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:LX/043d;


# direct methods
.method public constructor <init>(LX/043d;)V
    .locals 0

    iput-object p1, p0, LX/06td;->LL:LX/043d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06td;->LL:LX/043d;

    new-instance v0, LX/096U;

    invoke-direct {v0, p1, p2}, LX/096U;-><init>(LX/0Dfx;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/043d;->pb1(LX/096U;)V

    return-void
.end method
