.class public final synthetic LX/1WEe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:LX/1WEh;


# direct methods
.method public synthetic constructor <init>(LX/1WEh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WEe;->LL:LX/1WEh;

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 2

    iget-object v1, p0, LX/1WEe;->LL:LX/1WEh;

    invoke-virtual {v1}, LX/1WEW;->getMAppBarLayout()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6E;

    invoke-virtual {v0}, LX/1P6E;->getTopAndBottomOffset()I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {v1}, LX/1WEh;->LJJIFFI()V

    :cond_0
    return-void
.end method
