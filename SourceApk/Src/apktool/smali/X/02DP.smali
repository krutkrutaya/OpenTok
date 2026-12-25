.class public final synthetic LX/02DP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/02Dd;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DP;->LL:LX/02Dd;

    iput-object p2, p0, LX/02DP;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/02DP;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02DP;->LL:LX/02Dd;

    iget-object v1, p0, LX/02DP;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/02DP;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/02Dd;->LJJJJIZL(Ljava/lang/String;Z)LX/00n3;

    move-result-object v0

    return-object v0
.end method
