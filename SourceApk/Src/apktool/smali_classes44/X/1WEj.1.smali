.class public final synthetic LX/1WEj;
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

    iput-object p1, p0, LX/1WEj;->LL:LX/1WEg;

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 2

    iget-object v1, p0, LX/1WEj;->LL:LX/1WEg;

    iget-boolean v0, v1, LX/1WEg;->LLLLLLLLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1WEg;->LJIL()V

    :cond_0
    return-void
.end method
