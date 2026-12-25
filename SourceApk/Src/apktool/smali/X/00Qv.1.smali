.class public final synthetic LX/00Qv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(ILX/01de;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00Qv;->LL:LX/01de;

    iput p1, p0, LX/00Qv;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/00Qv;->LL:LX/01de;

    iget v0, p0, LX/00Qv;->LLJJIJI:I

    invoke-static {v0, v1}, LX/01de;->LJ(ILX/01de;)LX/00RC;

    move-result-object v0

    return-object v0
.end method
