.class public final synthetic LX/00Qw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/01de;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Qw;->LL:LX/01de;

    iput-object p2, p0, LX/00Qw;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/00Qw;->LL:LX/01de;

    iget-object v0, p0, LX/00Qw;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01de;->LIZLLL(LX/01de;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    return-object v0
.end method
