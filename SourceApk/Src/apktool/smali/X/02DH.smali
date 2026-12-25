.class public final synthetic LX/02DH;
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

    iput-object p1, p0, LX/02DH;->LL:LX/02Dd;

    iput-object p2, p0, LX/02DH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02DH;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02DH;->LL:LX/02Dd;

    iget-object v1, p0, LX/02DH;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/02DH;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02Dd;->LJJLIIIJ(Ljava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0
.end method
