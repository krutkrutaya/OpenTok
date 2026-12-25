.class public final LX/06gA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055g;


# instance fields
.field public final LL:LX/055O;


# direct methods
.method public constructor <init>(LX/055O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06gA;->LL:LX/055O;

    return-void
.end method


# virtual methods
.method public final qx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06gA;->LL:LX/055O;

    invoke-interface {v0, p1, p2}, LX/055O;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
