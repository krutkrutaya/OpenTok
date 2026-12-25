.class public final synthetic LX/02Dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/02Dd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Dc;->LL:LX/02Dd;

    iput-object p2, p0, LX/02Dc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02Dc;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02Dc;->LL:LX/02Dd;

    iget-object v2, p0, LX/02Dc;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/02Dc;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/02Dd;->LJII(Ljava/lang/String;Ljava/lang/String;Z)LX/00n3;

    move-result-object v0

    return-object v0
.end method
