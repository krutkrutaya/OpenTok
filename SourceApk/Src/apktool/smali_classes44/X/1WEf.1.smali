.class public final synthetic LX/1WEf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:LX/1WEg;


# direct methods
.method public synthetic constructor <init>(LX/1WEg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WEf;->LL:LX/1WEg;

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 2

    iget-object v1, p0, LX/1WEf;->LL:LX/1WEg;

    invoke-virtual {v1}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {v1}, LX/1WEg;->LJJIFFI()V

    :cond_0
    return-void
.end method
