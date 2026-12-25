.class public final synthetic LX/15KK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1U4i;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/1U4i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15KK;->LL:LX/1U4i;

    iput-boolean p2, p0, LX/15KK;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/15KK;->LL:LX/1U4i;

    iget-boolean v1, p0, LX/15KK;->LLJJIJI:Z

    new-instance v0, LX/1U4k;

    invoke-direct {v0, v2, v1}, LX/1U4k;-><init>(LX/1U4i;Z)V

    return-object v0
.end method
